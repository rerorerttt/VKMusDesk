.class public final Lfh0;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lfh0;",
        "Lvsh;",
        "settings-display"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lw0g;

.field public final C0:Lf7e;

.field public final Y:Landroid/app/Application;

.field public final Z:Lvhb;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvhb;Lqvb;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfh0;->Y:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lfh0;->Z:Lvhb;

    .line 13
    .line 14
    iput-object p3, p0, Lfh0;->b0:Lqvb;

    .line 15
    .line 16
    new-instance p2, Leh0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    sget-object v0, Lbh0;->f:Lru5;

    .line 23
    .line 24
    invoke-virtual {v0}, Lm3;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbh0;

    .line 39
    .line 40
    new-instance v2, Landroid/content/ComponentName;

    .line 41
    .line 42
    iget-object v3, v1, Lbh0;->c:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "com.qobuz.android.mobile.app."

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, p3, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Lqw3;->b(Landroid/content/Context;Landroid/content/ComponentName;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lbh0;->d:Lbh0;

    .line 61
    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {p2, v1, p3, p1}, Leh0;-><init>(Lbh0;Lbh0;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lfh0;->B0:Lw0g;

    .line 72
    .line 73
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lfh0;->C0:Lf7e;

    .line 78
    .line 79
    iget-object p0, p0, Lfh0;->Z:Lvhb;

    .line 80
    .line 81
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->H0:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 82
    .line 83
    const/16 p2, 0xe

    .line 84
    .line 85
    invoke-static {p0, p1, p3, p3, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final G3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfh0;->C0:Lf7e;

    .line 2
    .line 3
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 4
    .line 5
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leh0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v3, v1, v2}, Leh0;->a(Leh0;Lbh0;Lbh0;ZI)Leh0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lfh0;->B0:Lw0g;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
