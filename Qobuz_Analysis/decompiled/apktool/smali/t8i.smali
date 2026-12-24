.class public final Lt8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lum2;
.implements Lpqe;
.implements Lrfd;
.implements Lw5d;
.implements Lu4k;


# static fields
.field public static b:Lt8i;

.field public static final c:La4k;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La4k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt8i;->c:La4k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    sparse-switch p1, :sswitch_data_0

    .line 3
    .line 4
    .line 5
    new-instance p1, Lt8i;

    .line 6
    .line 7
    sget v0, Le1k;->a:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Lu4k;

    .line 11
    .line 12
    sget-object v1, Lvie;->i:Lvie;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    sget-object v1, Lt8i;->c:La4k;

    .line 18
    .line 19
    aput-object v1, v0, p2

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object p2, Li3k;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    iput-object p1, p0, Lt8i;->a:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lrbj;->k0()Llei;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lt8i;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_1
    new-instance p1, Lf7a;

    .line 43
    .line 44
    invoke-direct {p1}, Lf7a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lt8i;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-boolean p0, p1, Lf7a;->b:Z

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean p0, p1, Lf7a;->c:Z

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 62
    .line 63
    invoke-static {p0}, Luad;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Lf7a;->a()V

    .line 67
    .line 68
    .line 69
    iput-boolean p2, p1, Lf7a;->c:Z

    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lt8i;->a:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x9 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lt8i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 83
    iput-object p2, p0, Lt8i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lt8i;
    .locals 3

    .line 1
    const-class v0, Lt8i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lt8i;->b:Lt8i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt8i;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lai/luciq/library/networkv2/NetworkManager;

    .line 18
    .line 19
    invoke-direct {v2}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lt8i;->a:Ljava/lang/Object;

    .line 23
    .line 24
    sput-object v1, Lt8i;->b:Lt8i;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lt8i;->b:Lt8i;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public static d(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "stage"

    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "duration"

    .line 23
    .line 24
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static g(Ls38;Ljava/util/Map;J)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    new-instance v2, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "ui_loading_metric_id"

    .line 43
    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "stage"

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "duration"

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "apm_ui_loading_stages"

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
.end method

.method public static h(Landroid/database/Cursor;)Lz6j;
    .locals 3

    .line 1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz6j;

    .line 8
    .line 9
    invoke-direct {v0}, Lz6j;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lz6j;->e(J)V

    .line 23
    .line 24
    .line 25
    const-string v1, "duration_micro"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Lz6j;->b(J)V

    .line 36
    .line 37
    .line 38
    const-string v1, "start_timestamp"

    .line 39
    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Lz6j;->g(J)V

    .line 49
    .line 50
    .line 51
    const-string v1, "type"

    .line 52
    .line 53
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lz6j;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static l(Landroid/content/Intent;)Landroid/view/KeyEvent;
    .locals 3

    .line 1
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/KeyEvent;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string v0, "DefaultActionFactory"

    .line 25
    .line 26
    const-string v2, "Failed to get parcelable key event"

    .line 27
    .line 28
    invoke-static {v0, v2, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v1
.end method


# virtual methods
.method public varargs B(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lajf;->z()Lajf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrui;->b()Lrui;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "LUCIQ-BR"

    .line 20
    .line 21
    const-string v1, "Handle invocation ask a question "

    .line 22
    .line 23
    invoke-static {v0, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lfgi;->k(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lagi;->g(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 56
    .line 57
    const-string v0, "Ask a Question"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lagi;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length p1, p2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_0
    if-ge v0, p1, :cond_0

    .line 65
    .line 66
    aget-object v1, p2, v0

    .line 67
    .line 68
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lagi;->f(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lfgi;->m()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p0, p1, p1, p1, p2}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lg1j;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public a(Ljava/lang/Class;)Lt5k;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lt8i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lu4k;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lu4k;->b(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lu4k;->a(Ljava/lang/Class;)Lt5k;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llii;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lt8i;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lu4k;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lu4k;->b(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    const-string v0, "DB execution a sql failed: "

    .line 2
    .line 3
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lyk4;->c()Ls38;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    const-string v2, "DELETE FROM apm_ui_loading"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ls38;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-enter v1

    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v2

    .line 24
    :try_start_1
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Llei;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, v2}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ls38;->s()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    invoke-virtual {v1}, Ls38;->s()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_0
    return-void
.end method

.method public f(JILorg/json/JSONArray;Lqy6;)V
    .locals 5

    .line 1
    const-string v0, "LUCIQ-BR"

    .line 2
    .line 3
    const-string v1, "Syncing messages with server"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "/chats/sync"

    .line 14
    .line 15
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "POST"

    .line 18
    .line 19
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lmoe;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide/16 v3, 0x3e8

    .line 34
    .line 35
    mul-long/2addr p1, v3

    .line 36
    invoke-virtual {v2, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 44
    .line 45
    invoke-direct {p1, v3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "UTC"

    .line 49
    .line 50
    invoke-static {p2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "last_message_messaged_at"

    .line 66
    .line 67
    invoke-direct {v1, p1, p2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p1, Lmoe;

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string p3, "messages_count"

    .line 80
    .line 81
    invoke-direct {p1, p2, p3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Lmoe;

    .line 94
    .line 95
    const-string p2, "read_messages"

    .line 96
    .line 97
    invoke-direct {p1, p4, p2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 110
    .line 111
    new-instance p2, Lzh0;

    .line 112
    .line 113
    const/16 p3, 0x11

    .line 114
    .line 115
    invoke-direct {p2, p3, p5}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string p3, "CHATS"

    .line 119
    .line 120
    const/4 p4, 0x1

    .line 121
    invoke-virtual {p0, p3, p4, p1, p2}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public i(J)Ljava/util/HashMap;
    .locals 9

    .line 1
    const-string v1, "DB execution a sql failed: "

    .line 2
    .line 3
    invoke-static {}, Lrbj;->o()Lyk4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    :try_start_0
    const-string v4, "apm_ui_loading_stages"

    .line 23
    .line 24
    const-string v6, "ui_loading_metric_id = ?"

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v3 .. v8}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-static {p1}, Lt8i;->d(Landroid/database/Cursor;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    move-object v2, p1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-enter v3

    .line 52
    monitor-exit v3

    .line 53
    return-object v2

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    move-object p2, v0

    .line 59
    move-object p1, v2

    .line 60
    :goto_1
    :try_start_2
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Llei;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0, p2}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v3}, Ls38;->s()V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :goto_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v3}, Ls38;->s()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    return-object v2
.end method

.method public j(Ldu2;Lex3;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lj4c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj4c;

    .line 7
    .line 8
    iget v1, v0, Lj4c;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj4c;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj4c;-><init>(Lt8i;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj4c;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj4c;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Ln0;->c(Ljava/lang/Object;)Lri3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lw0g;

    .line 51
    .line 52
    iput v2, v0, Lj4c;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lw0g;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k()Lge4;
    .locals 34

    .line 1
    new-instance v4, Lw8i;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lt8i;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lig7;

    .line 8
    .line 9
    invoke-direct {v4, v0}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ltai;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {v1, v0}, Ltai;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lvie;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lvie;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lajf;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lajf;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lp9i;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lwmk;

    .line 34
    .line 35
    const/16 v0, 0x9

    .line 36
    .line 37
    invoke-direct {v6, v0}, Lwmk;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lvie;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {v7, v0}, Lvie;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Ltai;

    .line 48
    .line 49
    invoke-direct {v8, v0}, Ltai;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lif7;

    .line 53
    .line 54
    invoke-direct {v9, v0}, Lif7;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lajf;

    .line 58
    .line 59
    invoke-direct {v10, v0}, Lajf;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Llr9;

    .line 63
    .line 64
    invoke-direct {v11, v0}, Llr9;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lpdb;

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    invoke-direct {v12, v0}, Lpdb;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v13, Labi;

    .line 75
    .line 76
    const/16 v0, 0xc

    .line 77
    .line 78
    invoke-direct {v13, v0}, Labi;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v14, Labi;

    .line 82
    .line 83
    const/16 v0, 0xd

    .line 84
    .line 85
    invoke-direct {v14, v0}, Labi;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v15, Lajf;

    .line 89
    .line 90
    invoke-direct {v15, v0}, Lajf;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v16, Lv86;

    .line 94
    .line 95
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lvie;

    .line 99
    .line 100
    move-object/from16 p0, v1

    .line 101
    .line 102
    const/16 v1, 0xe

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lvie;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    new-instance v0, Ltai;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    new-instance v0, Labi;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v20, Lm18;

    .line 122
    .line 123
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lat7;

    .line 127
    .line 128
    move-object/from16 v19, v0

    .line 129
    .line 130
    const/16 v0, 0x10

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lat7;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v22, Lp9i;

    .line 136
    .line 137
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ltai;

    .line 141
    .line 142
    move-object/from16 v21, v1

    .line 143
    .line 144
    const/16 v1, 0x11

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v23, v0

    .line 150
    .line 151
    new-instance v0, Lif7;

    .line 152
    .line 153
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lpdb;

    .line 157
    .line 158
    move-object/from16 v24, v0

    .line 159
    .line 160
    const/16 v0, 0x12

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lpdb;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lat7;

    .line 166
    .line 167
    move-object/from16 v25, v1

    .line 168
    .line 169
    const/16 v1, 0x14

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v26, v0

    .line 175
    .line 176
    new-instance v0, Lpdb;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v27, v0

    .line 182
    .line 183
    new-instance v0, Ltai;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lat7;

    .line 189
    .line 190
    move-object/from16 v28, v0

    .line 191
    .line 192
    const/16 v0, 0x15

    .line 193
    .line 194
    invoke-direct {v1, v0}, Lat7;-><init>(I)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v29, v1

    .line 198
    .line 199
    new-instance v1, Lpdb;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lpdb;-><init>(I)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lvie;

    .line 205
    .line 206
    move-object/from16 v30, v1

    .line 207
    .line 208
    const/16 v1, 0x16

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lvie;-><init>(I)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v31, v0

    .line 214
    .line 215
    new-instance v0, Lif7;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lif7;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lpdb;

    .line 221
    .line 222
    move-object/from16 v32, v0

    .line 223
    .line 224
    const/16 v0, 0x17

    .line 225
    .line 226
    invoke-direct {v1, v0}, Lpdb;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lge4;

    .line 230
    .line 231
    move-object/from16 v33, v1

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v33}, Lge4;-><init>(Ltai;Lvie;Lajf;Lw8i;Lp9i;Lwmk;Lvie;Ltai;Lif7;Lajf;Llr9;Lpdb;Labi;Labi;Lajf;Lv86;Lvie;Ltai;Labi;Lm18;Lat7;Lp9i;Ltai;Lif7;Lpdb;Lat7;Lpdb;Ltai;Lat7;Lpdb;Lvie;Lif7;Lpdb;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method public n(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public q(Lfm2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    new-instance p1, Lype;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Lfm2;Lppe;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    iget-object v0, p2, Lppe;->a:Lope;

    .line 6
    .line 7
    iget-boolean v0, v0, Lope;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p2, Lppe;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lfm2;->v()Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p2, Lsde;->a:Ltde;

    .line 23
    .line 24
    const-class v0, Lk68;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lvni;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lvn4;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lvn4;->k(Leg8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lk68;

    .line 50
    .line 51
    iget-object p2, p1, Lk68;->a:Ljava/lang/Class;

    .line 52
    .line 53
    iget-object p1, p1, Lk68;->c:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    new-instance v0, Ldl8;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Response from "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x2e

    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, " was null but response body type was declared as non-null"

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Ldl8;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lype;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-virtual {p0, p2}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    new-instance p1, Loz4;

    .line 109
    .line 110
    invoke-direct {p1, p2}, Loz4;-><init>(Lppe;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lype;

    .line 114
    .line 115
    invoke-direct {p2, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
