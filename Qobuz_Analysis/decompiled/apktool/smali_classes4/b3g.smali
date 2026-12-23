.class public abstract Lb3g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/common/core/storage/model/StorageLocation;)Lcom/qobuz/android/common/core/storage/model/StorageLocation;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v3, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;->g:Lw5g;

    .line 37
    .line 38
    invoke-static {v2, p0}, Lej6;->f(Ljava/io/File;Lw5g;)Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    instance-of v3, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    check-cast p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {v2}, Ljava/io/File;->getTotalSpace()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget-object v9, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->h:Lw5g;

    .line 62
    .line 63
    sget-object p0, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v10}, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;-><init>(JJLw5g;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    :goto_0
    return-object p0

    .line 87
    :cond_5
    invoke-static {}, Lmi2;->f()V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
