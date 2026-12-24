.class public final Lzwe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lath;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzsh;

.field public final c:Landroid/os/Bundle;

.field public final d:Luf9;

.field public final e:Lwwe;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lzsh;

    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Lzsh;-><init>(Landroid/app/Application;)V

    .line 51
    iput-object v0, p0, Lzwe;->b:Lzsh;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lywe;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lywe;->getSavedStateRegistry()Lwwe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzwe;->e:Lwwe;

    .line 9
    .line 10
    invoke-interface {p2}, Lig9;->getLifecycle()Luf9;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lzwe;->d:Luf9;

    .line 15
    .line 16
    iput-object p3, p0, Lzwe;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iput-object p1, p0, Lzwe;->a:Landroid/app/Application;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p2, Lzsh;->d:Lzsh;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lzsh;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lzsh;-><init>(Landroid/app/Application;)V

    .line 29
    .line 30
    .line 31
    sput-object p2, Lzsh;->d:Lzsh;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lzsh;->d:Lzsh;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lzsh;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lzsh;-><init>(Landroid/app/Application;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object p1, p0, Lzwe;->b:Lzsh;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lvsh;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzwe;->d:Luf9;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const-class v1, Ls34;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lzwe;->a:Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Laxe;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Laxe;->c(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Laxe;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Laxe;->c(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    const/4 v4, 0x2

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lzwe;->b:Lzsh;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzsh;->create(Ljava/lang/Class;)Lvsh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Liy6;->b:Liy6;

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Liy6;

    .line 54
    .line 55
    invoke-direct {p0, v4}, Liy6;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object p0, Liy6;->b:Liy6;

    .line 59
    .line 60
    :cond_2
    sget-object p0, Liy6;->b:Liy6;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lnli;->k(Ljava/lang/Class;)Lvsh;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-object v5, p0, Lzwe;->e:Lwwe;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzwe;->c:Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-static {v5, v0, p2, p0}, Let7;->I(Lwwe;Luf9;Ljava/lang/String;Landroid/os/Bundle;)Lqwe;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/4 p2, 0x1

    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lqwe;->l()Lpwe;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-array v4, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v2, v4, v0

    .line 94
    .line 95
    aput-object v1, v4, p2

    .line 96
    .line 97
    invoke-static {p1, v3, v4}, Laxe;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lvsh;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p0}, Lqwe;->l()Lpwe;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-array p2, p2, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v1, p2, v0

    .line 109
    .line 110
    invoke-static {p1, v3, p2}, Laxe;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lvsh;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_1
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 115
    .line 116
    invoke-virtual {p1, p2, p0}, Lvsh;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 121
    .line 122
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public final create(Leg8;Lx64;)Lvsh;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzwe;->create(Ljava/lang/Class;Lx64;)Lvsh;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Lvsh;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {p0, p1, v0}, Lzwe;->a(Ljava/lang/Class;Ljava/lang/String;)Lvsh;

    move-result-object p0

    return-object p0

    .line 134
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 135
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Lx64;)Lvsh;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkw9;->d:Lif7;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lx64;->a(Lw64;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object v2, Lf0j;->c:Lp9i;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lx64;->a(Lw64;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    sget-object v2, Lf0j;->d:Lwmk;

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Lx64;->a(Lw64;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v0, Lzsh;->e:Ltai;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lx64;->a(Lw64;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/app/Application;

    .line 38
    .line 39
    const-class v1, Ls34;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Laxe;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, p1}, Laxe;->c(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Laxe;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, p1}, Laxe;->c(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lzwe;->b:Lzsh;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lzsh;->create(Ljava/lang/Class;Lx64;)Lvsh;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const/4 p0, 0x1

    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {p2}, Lf0j;->n(Lx64;)Lpwe;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v0, v1, v3

    .line 89
    .line 90
    aput-object p2, v1, p0

    .line 91
    .line 92
    invoke-static {p1, v2, v1}, Laxe;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lvsh;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-static {p2}, Lf0j;->n(Lx64;)Lpwe;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-array p0, p0, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, p0, v3

    .line 104
    .line 105
    invoke-static {p1, v2, p0}, Laxe;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lvsh;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    iget-object p2, p0, Lzwe;->d:Luf9;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Lzwe;->a(Ljava/lang/Class;Ljava/lang/String;)Lvsh;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 120
    .line 121
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 126
    .line 127
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method
