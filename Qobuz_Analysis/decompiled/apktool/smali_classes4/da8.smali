.class public final Lda8;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lda8;",
        "Lvsh;",
        "settings"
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
.field public final B0:Ly98;

.field public final C0:Lw0g;

.field public final D0:Lw0g;

.field public final E0:Lhmf;

.field public final F0:Lhmf;

.field public final Y:Ltb3;

.field public final Z:Lvhb;

.field public final b0:Lxe6;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltb3;Lvhb;Lxe6;Ludi;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lda8;->Y:Ltb3;

    .line 14
    .line 15
    iput-object p3, p0, Lda8;->Z:Lvhb;

    .line 16
    .line 17
    iput-object p4, p0, Lda8;->b0:Lxe6;

    .line 18
    .line 19
    new-instance p2, Ly98;

    .line 20
    .line 21
    invoke-direct {p2, p5}, Ly98;-><init>(Ludi;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lda8;->B0:Ly98;

    .line 25
    .line 26
    new-instance p2, Lba8;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x0

    .line 30
    :try_start_0
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const/16 v0, 0x21

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const-string v2, "com.qobuz.club"

    .line 36
    .line 37
    if-lt p5, v0, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p1, v2, p5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, p3

    .line 57
    :goto_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    :cond_1
    move v1, p4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v2, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object p1, p3

    .line 74
    :goto_1
    if-eqz p1, :cond_1

    .line 75
    .line 76
    :goto_2
    iget-object p1, p0, Lda8;->b0:Lxe6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p4, v1}, Lba8;-><init>(ZZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lda8;->C0:Lw0g;

    .line 89
    .line 90
    iput-object p1, p0, Lda8;->D0:Lw0g;

    .line 91
    .line 92
    const/4 p1, 0x7

    .line 93
    invoke-static {p4, p4, p3, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lda8;->E0:Lhmf;

    .line 98
    .line 99
    iput-object p1, p0, Lda8;->F0:Lhmf;

    .line 100
    .line 101
    iget-object p0, p0, Lda8;->Z:Lvhb;

    .line 102
    .line 103
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->P:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 104
    .line 105
    const/16 p2, 0xe

    .line 106
    .line 107
    invoke-static {p0, p1, p3, p3, p2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
