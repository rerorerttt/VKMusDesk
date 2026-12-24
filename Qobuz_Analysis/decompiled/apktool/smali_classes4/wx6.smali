.class public final Lwx6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf9;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfy6;Lplf;Luf9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwx6;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwx6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwx6;->b:Luf9;

    return-void
.end method

.method public constructor <init>(Luf9;Llo2;Lc17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwx6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx6;->b:Luf9;

    .line 8
    .line 9
    iput-object p2, p0, Lwx6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwx6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 5

    .line 1
    iget p1, p0, Lwx6;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lwx6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lwx6;->b:Luf9;

    .line 6
    .line 7
    iget-object v2, p0, Lwx6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Llo2;

    .line 13
    .line 14
    sget-object p1, Lsf9;->Companion:Lqf9;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Ltf9;->e:Ltf9;

    .line 20
    .line 21
    invoke-static {p1}, Lqf9;->b(Ltf9;)Lsf9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Luf9;->c(Lhg9;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lc17;

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance p1, Lype;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, p1

    .line 44
    :goto_0
    invoke-virtual {v2, p0}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object p1, Lsf9;->ON_DESTROY:Lsf9;

    .line 49
    .line 50
    if-ne p2, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Luf9;->c(Lhg9;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lxf9;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lype;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    return-void

    .line 70
    :pswitch_0
    check-cast v0, Lfy6;

    .line 71
    .line 72
    iget-object p1, v0, Lfy6;->m:Ljava/util/Map;

    .line 73
    .line 74
    sget-object v3, Lsf9;->ON_START:Lsf9;

    .line 75
    .line 76
    const-string v4, "RESULT_CUSTOM_SHARE_CHOICE"

    .line 77
    .line 78
    if-ne p2, v3, :cond_2

    .line 79
    .line 80
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    check-cast v2, Lplf;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lplf;->a(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x2

    .line 97
    invoke-static {p1}, Lfy6;->J(I)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p1, Lsf9;->ON_DESTROY:Lsf9;

    .line 101
    .line 102
    if-ne p2, p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Luf9;->c(Lhg9;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Lfy6;->n:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {p0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
