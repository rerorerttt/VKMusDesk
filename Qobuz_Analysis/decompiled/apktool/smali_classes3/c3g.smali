.class public abstract Lc3g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a()Lhkb;
    .locals 10

    .line 1
    new-instance v0, Lekb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lekb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    const-string v2, "file"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$File;

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v4, Ly6d;

    .line 36
    .line 37
    const-class v5, Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 38
    .line 39
    const-string v6, "impl"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct/range {v4 .. v9}, Ly6d;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lla8;)V

    .line 43
    .line 44
    .line 45
    const-class v1, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Volume;

    .line 46
    .line 47
    const-string v2, "volume"

    .line 48
    .line 49
    invoke-virtual {v4, v1, v2}, Ly6d;->b(Ljava/lang/Class;Ljava/lang/String;)Ly6d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;->f:Lcom/qobuz/android/common/core/storage/model/StorageLocation$Unset;

    .line 54
    .line 55
    new-instance v8, Lcu0;

    .line 56
    .line 57
    invoke-direct {v8, v1, v2}, Lcu0;-><init>(Ly6d;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ly6d;

    .line 61
    .line 62
    iget-object v4, v1, Ly6d;->a:Ljava/lang/Class;

    .line 63
    .line 64
    iget-object v5, v1, Ly6d;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v1, Ly6d;->c:Ljava/util/List;

    .line 67
    .line 68
    iget-object v7, v1, Ly6d;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Ly6d;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lla8;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lekb;->a(Lka8;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lhkb;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lhkb;-><init>(Lekb;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_0
    const-string v0, "Labels must be unique."

    .line 83
    .line 84
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method
