.class public final Lio/didomi/sdk/g7;
.super Lio/didomi/sdk/p;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/g7$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ly24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lio/didomi/sdk/p;-><init>(Ly24;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->openStream(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public a(Lio/didomi/sdk/g7$a;Lbx3;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string p2, "Unable to decode "

    .line 2
    .line 3
    const-string v0, "Unable to load "

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/didomi/sdk/g7$a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 16
    .line 17
    const-string p1, "Url is empty"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lio/didomi/sdk/g7$a;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lio/didomi/sdk/g7;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/didomi/sdk/g7$a;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0, v1}, Lio/didomi/sdk/g7;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lio/didomi/sdk/g7$a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0, p2}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    sget-object p2, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    return-object p0

    .line 95
    :goto_0
    sget-object p2, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lio/didomi/sdk/g7$a;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "Unable to load or decode "

    .line 108
    .line 109
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_3
    invoke-virtual {p2, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 118
    check-cast p1, Lio/didomi/sdk/g7$a;

    invoke-virtual {p0, p1, p2}, Lio/didomi/sdk/g7;->a(Lio/didomi/sdk/g7$a;Lbx3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
