.class public Lpv9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly5c;
.implements Ltgf;
.implements Lks;
.implements Lwu6;
.implements Loeg;
.implements Ltph;
.implements Lune;
.implements Lw5d;


# static fields
.field public static volatile b:Lpv9;

.field public static c:Landroid/content/Context;

.field public static final d:Lpv9;

.field public static e:Lpv9;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpv9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpv9;->d:Lpv9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldfh;->b:Ldfh;

    .line 8
    .line 9
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iput-object p1, p0, Lpv9;->a:Ljava/lang/Object;

    return-void
.end method

.method public static F()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lpv9;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lzh0;->f:Lzh0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lzh0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/app/Application;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public static H(Landroid/content/Context;)Ljava/util/Locale;
    .locals 2

    .line 1
    new-instance v0, La62;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, La62;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "Luciq.getLocale"

    .line 12
    .line 13
    invoke-static {v1, v0, p0}, Luni;->g(Ljava/lang/String;Lzqe;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Locale;

    .line 18
    .line 19
    return-object p0
.end method

.method public static I()Lqv9;
    .locals 3

    .line 1
    new-instance v0, Leo5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leo5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqv9;->a:Lqv9;

    .line 9
    .line 10
    const-string v2, "Luciq.getTheme"

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Luni;->g(Ljava/lang/String;Lzqe;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqv9;

    .line 17
    .line 18
    return-object v0
.end method

.method public static J()Z
    .locals 2

    .line 1
    sget-object v0, Lpv9;->b:Lpv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljw9;

    .line 12
    .line 13
    sget-object v1, Ljw9;->j:Ljw9;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljw9;

    .line 24
    .line 25
    sget-object v1, Ljw9;->a:Ljw9;

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static K()Z
    .locals 2

    .line 1
    invoke-static {}, Lpv9;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "LUCIQ"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvf1;->o(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lie6;->a:Lie6;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public static M()V
    .locals 2

    .line 1
    new-instance v0, Lrgf;

    .line 2
    .line 3
    invoke-direct {v0}, Lrgf;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Luciq.pauseSdk"

    .line 7
    .line 8
    invoke-static {v1, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static P(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static b()Lpv9;
    .locals 2

    .line 1
    sget-object v0, Lzh0;->f:Lzh0;

    .line 2
    .line 3
    sget-object v1, Lpv9;->b:Lpv9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lzh0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/app/Application;

    .line 12
    .line 13
    invoke-static {v0}, Lc2j;->h(Landroid/app/Application;)Lc2j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lpv9;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lpv9;->b:Lpv9;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lpv9;->b:Lpv9;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public A(Lw40;Lw40;Lw40;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqy6;->A(Lw40;Lw40;Lw40;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public varargs B(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "[BugReportingPromptItem#onInvoke] Invoking ..."

    .line 2
    .line 3
    const-string v1, "LUCIQ-BR"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "[BugReportingPromptItem#invoke] invoking..."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lajf;->z()Lajf;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrui;->b()Lrui;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "Handle invocation request new bug"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lfgi;->k(Landroid/net/Uri;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lagi;->g(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Ldwi;->a:Lagi;

    .line 66
    .line 67
    const-string v0, "Report a problem"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lagi;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    array-length p1, p2

    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-ge v0, p1, :cond_0

    .line 75
    .line 76
    aget-object v1, p2, v0

    .line 77
    .line 78
    invoke-static {}, Ldwi;->e()Ldwi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Ldwi;->a:Lagi;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lagi;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lfgi;->m()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-static {p0, p1, p1, p1, p2}, Lai/luciq/bug/invocation/invocationdialog/LuciqDialogActivity;->P(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ljava/util/ArrayList;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lg1j;->k(Landroid/content/Context;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public C(Leeb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Leeb;->a:I

    .line 5
    .line 6
    iget v1, p1, Leeb;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast v2, Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Overriding migration "

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " with "

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "ROOM"

    .line 73
    .line 74
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public D(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public E()Lf59;
    .locals 13

    .line 1
    new-instance v0, Lf59;

    .line 2
    .line 3
    sget-object v1, Lpb9;->a:Lh59;

    .line 4
    .line 5
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Laz7;->x()Lij9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 42
    .line 43
    instance-of v4, v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string p0, "INNER JOIN library_playlist_genre ON library_playlist.playlist_id = library_playlist_genre.playlist_id"

    .line 60
    .line 61
    invoke-virtual {v2, p0}, Lij9;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {v2}, Laz7;->s(Lij9;)Lij9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v2, Lg59;

    .line 69
    .line 70
    const-string v11, "library_playlist.rowid IN (SELECT docid FROM library_playlist_fts WHERE library_playlist_fts MATCH ?)"

    .line 71
    .line 72
    const/16 v12, 0x3c3a

    .line 73
    .line 74
    const-string v3, "library_playlist.favorite_at NOT NULL"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string v5, "library_playlist.imported_at NOT NULL"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const-string v10, "library_playlist_genre.genre_id IN"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v12}, Lg59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, p0, v2}, Lf59;-><init>(Lh59;Ljava/util/List;Lg59;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public G()Lq0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq0g;

    .line 10
    .line 11
    return-object p0
.end method

.method public L(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lpv9;->D(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public N()Lgvh;
    .locals 10

    .line 1
    sget-object v0, Lhvh;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v0, "pending"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_6

    .line 15
    .line 16
    const-string v0, "|"

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {p0, v0, v2, v3}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x4

    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string v4, "\n"

    .line 69
    .line 70
    filled-new-array {v4}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v0, v4, v2, v3}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-lez v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v0, 0x2

    .line 111
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v0, "true"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const-string v0, "false"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :cond_5
    move v9, v2

    .line 148
    new-instance v4, Lgvh;

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, Lgvh;-><init>(Ljava/util/List;Ljava/lang/String;JZ)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :cond_6
    :goto_2
    return-object v1
.end method

.method public O(Lgvh;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lhvh;->a:Ljava/util/Set;

    .line 10
    .line 11
    iget-wide v0, p1, Lgvh;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lgvh;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "/"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string v4, "|"

    .line 23
    .line 24
    invoke-static {v1, v3, v4, v2}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p1, Lgvh;->d:Z

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lgvh;->c:Ljava/util/List;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x3e

    .line 38
    .line 39
    const-string v4, "\n"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v3 .. v8}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0x3e

    .line 57
    .line 58
    const-string v1, "|"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "pending"

    .line 67
    .line 68
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public Q(Lq0g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lw0g;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lq0g;

    .line 14
    .line 15
    instance-of v2, v1, Lp6e;

    .line 16
    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    sget-object v2, Ldfh;->b:Ldfh;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v2, v1, Lwi4;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget v2, p1, Lq0g;->a:I

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lwi4;

    .line 36
    .line 37
    iget v3, v3, Lq0g;->a:I

    .line 38
    .line 39
    if-le v2, v3, :cond_6

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v2, v1, Lyk6;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of p0, v1, Lmyb;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 52
    .line 53
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    :goto_0
    move-object v1, p1

    .line 62
    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    return-void
.end method

.method public R(ILjava/lang/Object;Lv5k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv1k;

    .line 4
    .line 5
    check-cast p2, Lb1k;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lv1k;->k(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lb1k;->b(Lv5k;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lv1k;->m(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lv5k;->c(Ljava/lang/Object;Lpv9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lseg;

    .line 4
    .line 5
    iget-object p0, p0, Lseg;->d:[I

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    return p0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {p0}, Lt4i;->b(Ljava/util/concurrent/ExecutorService;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public d(Lb1i;Landroid/view/View;)Lb1i;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lb1i;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lpv9;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcc0;

    .line 10
    .line 11
    iget-object v2, v1, Lcc0;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lb1i;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v4, :cond_11

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    if-eqz v4, :cond_11

    .line 31
    .line 32
    iget-object v4, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget-object v7, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v7, :cond_f

    .line 48
    .line 49
    iget-object v7, v1, Lcc0;->C0:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    new-instance v7, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v7, v1, Lcc0;->C0:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v7, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v7, v1, Lcc0;->D0:Landroid/graphics/Rect;

    .line 66
    .line 67
    :cond_0
    iget-object v7, v1, Lcc0;->C0:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v9, v1, Lcc0;->D0:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lb1i;->b()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual/range {p1 .. p1}, Lb1i;->d()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual/range {p1 .. p1}, Lb1i;->c()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual/range {p1 .. p1}, Lb1i;->a()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v7, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v1, Lcc0;->A:Landroid/view/ViewGroup;

    .line 91
    .line 92
    const-class v11, Landroid/graphics/Rect;

    .line 93
    .line 94
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v13, 0x1d

    .line 97
    .line 98
    if-lt v12, v13, :cond_1

    .line 99
    .line 100
    sget-boolean v11, Lbuh;->a:Z

    .line 101
    .line 102
    invoke-static {v10, v7, v9}, Lauh;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-boolean v12, Lbuh;->a:Z

    .line 107
    .line 108
    const/4 v13, 0x2

    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    sput-boolean v8, Lbuh;->a:Z

    .line 112
    .line 113
    :try_start_0
    const-class v12, Landroid/view/View;

    .line 114
    .line 115
    const-string v14, "computeFitSystemWindows"

    .line 116
    .line 117
    new-array v15, v13, [Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v11, v15, v6

    .line 120
    .line 121
    aput-object v11, v15, v8

    .line 122
    .line 123
    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sput-object v11, Lbuh;->b:Ljava/lang/reflect/Method;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lbuh;->b:Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v11, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    :cond_2
    sget-object v11, Lbuh;->b:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    if-eqz v11, :cond_3

    .line 143
    .line 144
    :try_start_1
    new-array v12, v13, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v7, v12, v6

    .line 147
    .line 148
    aput-object v9, v12, v8

    .line 149
    .line 150
    invoke-virtual {v11, v10, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    :catch_1
    :cond_3
    :goto_0
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget-object v11, v1, Lcc0;->A:Landroid/view/ViewGroup;

    .line 160
    .line 161
    sget-object v12, Lxrh;->a:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    invoke-static {v11}, Lprh;->a(Landroid/view/View;)Lb1i;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_4

    .line 168
    .line 169
    move v12, v6

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v11}, Lb1i;->b()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    :goto_1
    if-nez v11, :cond_5

    .line 176
    .line 177
    move v11, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v11}, Lb1i;->c()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    :goto_2
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    .line 185
    if-ne v13, v9, :cond_7

    .line 186
    .line 187
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 188
    .line 189
    if-ne v13, v10, :cond_7

    .line 190
    .line 191
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 192
    .line 193
    if-eq v13, v7, :cond_6

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v7, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    :goto_3
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 199
    .line 200
    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 201
    .line 202
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 203
    .line 204
    move v7, v8

    .line 205
    :goto_4
    if-lez v9, :cond_8

    .line 206
    .line 207
    iget-object v9, v1, Lcc0;->C:Landroid/view/View;

    .line 208
    .line 209
    if-nez v9, :cond_8

    .line 210
    .line 211
    new-instance v9, Landroid/view/View;

    .line 212
    .line 213
    invoke-direct {v9, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object v9, v1, Lcc0;->C:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    iget v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 224
    .line 225
    const/16 v13, 0x33

    .line 226
    .line 227
    const/4 v14, -0x1

    .line 228
    invoke-direct {v9, v14, v10, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 229
    .line 230
    .line 231
    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 232
    .line 233
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 234
    .line 235
    iget-object v10, v1, Lcc0;->A:Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v11, v1, Lcc0;->C:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v10, v11, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_8
    iget-object v9, v1, Lcc0;->C:Landroid/view/View;

    .line 244
    .line 245
    if-eqz v9, :cond_a

    .line 246
    .line 247
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    .line 253
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 254
    .line 255
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 256
    .line 257
    if-ne v10, v13, :cond_9

    .line 258
    .line 259
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 260
    .line 261
    if-ne v10, v12, :cond_9

    .line 262
    .line 263
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 264
    .line 265
    if-eq v10, v11, :cond_a

    .line 266
    .line 267
    :cond_9
    iput v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 268
    .line 269
    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    .line 271
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 272
    .line 273
    iget-object v10, v1, Lcc0;->C:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_5
    iget-object v9, v1, Lcc0;->C:Landroid/view/View;

    .line 279
    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move v8, v6

    .line 284
    :goto_6
    if-eqz v8, :cond_d

    .line 285
    .line 286
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_d

    .line 291
    .line 292
    iget-object v9, v1, Lcc0;->C:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {v9}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    and-int/lit16 v10, v10, 0x2000

    .line 299
    .line 300
    if-eqz v10, :cond_c

    .line 301
    .line 302
    const v10, 0x7f060006

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    goto :goto_7

    .line 310
    :cond_c
    const v10, 0x7f060005

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v10}, Landroid/content/Context;->getColor(I)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    :goto_7
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-boolean v2, v1, Lcc0;->H:Z

    .line 321
    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    if-eqz v8, :cond_e

    .line 325
    .line 326
    move v3, v6

    .line 327
    :cond_e
    move v2, v8

    .line 328
    move v8, v7

    .line 329
    goto :goto_8

    .line 330
    :cond_f
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 331
    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 335
    .line 336
    move v2, v6

    .line 337
    goto :goto_8

    .line 338
    :cond_10
    move v2, v6

    .line 339
    move v8, v2

    .line 340
    :goto_8
    if-eqz v8, :cond_12

    .line 341
    .line 342
    iget-object v7, v1, Lcc0;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 343
    .line 344
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_11
    move v2, v6

    .line 349
    :cond_12
    :goto_9
    iget-object v1, v1, Lcc0;->C:Landroid/view/View;

    .line 350
    .line 351
    if-eqz v1, :cond_14

    .line 352
    .line 353
    if-eqz v2, :cond_13

    .line 354
    .line 355
    move v5, v6

    .line 356
    :cond_13
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    :cond_14
    if-eq v0, v3, :cond_15

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Lb1i;->b()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual/range {p1 .. p1}, Lb1i;->c()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual/range {p1 .. p1}, Lb1i;->a()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move-object/from16 v4, p1

    .line 374
    .line 375
    invoke-virtual {v4, v0, v3, v1, v2}, Lb1i;->f(IIII)Lb1i;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_a
    move-object/from16 v1, p2

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_15
    move-object/from16 v4, p1

    .line 383
    .line 384
    move-object v0, v4

    .line 385
    goto :goto_a

    .line 386
    :goto_b
    invoke-static {v0, v1}, Lxrh;->i(Lb1i;Landroid/view/View;)Lb1i;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method

.method public e(Lref;I)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Cast session ended. Error code: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Los2;

    .line 36
    .line 37
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lls2;

    .line 45
    .line 46
    new-instance v1, Lfs2;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, Lfs2;-><init>(Les2;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-void
.end method

.method public f(JLw40;Lw40;Lw40;)Lw40;
    .locals 6

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqy6;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqy6;->f(JLw40;Lw40;Lw40;)Lw40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lref;)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "Cast session starting"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Los2;

    .line 24
    .line 25
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lls2;

    .line 33
    .line 34
    new-instance v1, Ljs2;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Ljs2;-><init>(Les2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void
.end method

.method public i(Lref;I)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v0, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Cast session suspended. Reason "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " }"

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Los2;

    .line 41
    .line 42
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object p2, p1

    .line 49
    check-cast p2, Lls2;

    .line 50
    .line 51
    sget-object p2, Lks2;->a:Lks2;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    check-cast p0, Las;

    .line 8
    .line 9
    const-string v1, "_ae"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Las;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(Lref;)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string p1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v0, "Cast session ending."

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lref;Z)V
    .locals 7

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "Must be called from the main thread."

    .line 14
    .line 15
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lref;->a:Lquj;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    check-cast v1, Lguj;

    .line 25
    .line 26
    invoke-virtual {v1}, Lguj;->q1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object v1, Lref;->b:Lpr9;

    .line 32
    .line 33
    const-class v4, Lquj;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v6, "getSessionId"

    .line 43
    .line 44
    aput-object v6, v5, v2

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v4, v5, v6

    .line 48
    .line 49
    const-string v4, "Unable to call %s on %s."

    .line 50
    .line 51
    invoke-virtual {v1, v4, v5}, Lpr9;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "Cast session resumed: wasSuspended "

    .line 57
    .line 58
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, " ; sessionId = "

    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-array v1, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, p2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Los2;

    .line 84
    .line 85
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Lls2;

    .line 93
    .line 94
    new-instance v0, Lis2;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lis2;-><init>(Les2;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    return-void
.end method

.method public n(Lref;I)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Session resume failed. Error code "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Los2;

    .line 36
    .line 37
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lls2;

    .line 45
    .line 46
    new-instance v1, Lgs2;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, Lgs2;-><init>(Les2;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-void
.end method

.method public o(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 25
    .line 26
    const-string p3, "Unable to query the content provider"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lseg;

    .line 4
    .line 5
    iget-object p0, p0, Lteg;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public r(Lneg;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lseg;

    .line 4
    .line 5
    iget-object v0, p0, Lseg;->d:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Lseg;->d:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    if-eq v3, v1, :cond_4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v2}, Lneg;->j(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v3, p0, Lseg;->h:[[B

    .line 36
    .line 37
    aget-object v3, v3, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lneg;->g(I[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v3, p0, Lseg;->g:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v3}, Lneg;->o(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v3, p0, Lseg;->f:[D

    .line 58
    .line 59
    aget-wide v4, v3, v2

    .line 60
    .line 61
    invoke-interface {p1, v4, v5, v2}, Lneg;->i(DI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v3, p0, Lseg;->e:[J

    .line 66
    .line 67
    aget-wide v4, v3, v2

    .line 68
    .line 69
    invoke-interface {p1, v2, v4, v5}, Lneg;->a(IJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public s(Lref;I)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 7
    .line 8
    const-string v1, "[Google Cast]"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Cast session start failed. Error code "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Los2;

    .line 36
    .line 37
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Lls2;

    .line 45
    .line 46
    new-instance v1, Lgs2;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, Lgs2;-><init>(Les2;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Luzi;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(JLw40;Lw40;Lw40;)Lw40;
    .locals 6

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lqy6;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lqy6;->v(JLw40;Lw40;Lw40;)Lw40;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public w(Lref;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lmrg;->a:Lkrg;

    .line 10
    .line 11
    const-string p2, "[Google Cast]"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkrg;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v0, "Cast session resuming"

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Los2;

    .line 27
    .line 28
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Lls2;

    .line 36
    .line 37
    sget-object p2, Lhs2;->a:Lhs2;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh0;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lpge;->b(J)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-string v0, "published"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lzeg;

    .line 40
    .line 41
    invoke-direct {v5}, Lzeg;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v5, v4}, Lzeg;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v0, "paused"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v2, v3, :cond_1

    .line 77
    .line 78
    new-instance v3, Lzeg;

    .line 79
    .line 80
    invoke-direct {v3}, Lzeg;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getLong(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iput-wide v4, v3, Lzeg;->a:J

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    iput-boolean v4, v3, Lzeg;->g:Z

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Luzi;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Luzi;->c(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "Json response is null"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Luzi;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception p0

    .line 121
    invoke-static {p0}, Luzi;->b(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public y(Lref;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lmrg;->a:Lkrg;

    .line 10
    .line 11
    const-string v1, "[Google Cast]"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Cast session started. Session Id = "

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Los2;

    .line 31
    .line 32
    iget-object p0, p0, Los2;->c:Lw0g;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lls2;

    .line 40
    .line 41
    new-instance v0, Lis2;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lis2;-><init>(Les2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    return-void
.end method

.method public z(Lw40;Lw40;Lw40;)Lw40;
    .locals 0

    .line 1
    iget-object p0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqy6;->z(Lw40;Lw40;Lw40;)Lw40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
