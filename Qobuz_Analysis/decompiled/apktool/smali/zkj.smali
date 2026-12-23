.class public final Lzkj;
.super Landroid/os/AsyncTask;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljte;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljte;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzkj;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzkj;->b:Ljte;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lzkj;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lvkd;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ln97; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lm97; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    iget p0, p0, Lm97;->a:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    iget p0, p0, Ln97;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lvkd;->a:Lcom/google/android/gms/common/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "pi"

    .line 17
    .line 18
    sget-object v2, Lvkd;->a:Lcom/google/android/gms/common/a;

    .line 19
    .line 20
    iget-object v3, p0, Lzkj;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/common/a;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v0, Lmrg;->a:Lkrg;

    .line 30
    .line 31
    const-string v1, "Security provider not updated, Play Services error "

    .line 32
    .line 33
    invoke-static {p1, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lzkj;->b:Ljte;

    .line 44
    .line 45
    iget-object p0, p0, Ljte;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljb0;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p1, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Lcom/google/android/gms/common/a;->a:I

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/common/a;->b(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget v3, Lo97;->e:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eq v2, v3, :cond_2

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    if-eq v2, v3, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    if-eq v2, v3, :cond_2

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    if-eq v2, v3, :cond_2

    .line 90
    .line 91
    const-string p0, "This device is not supported."

    .line 92
    .line 93
    new-array p1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    const/16 v0, 0x2328

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, p0, v2, v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->c(Landroid/app/Activity;IILcom/google/android/gms/common/api/GoogleApiActivity;)Landroid/app/AlertDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method
