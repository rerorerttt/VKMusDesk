.class public final Lxjj;
.super Lh97;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final m:Ledi;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lat7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljij;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Ljij;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ledi;

    .line 14
    .line 15
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Ledi;-><init>(Ljava/lang/String;Lrh3;Lat7;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxjj;->m:Ledi;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lpkj;)V
    .locals 2

    .line 1
    sget-object v0, Lxjj;->m:Ledi;

    .line 2
    .line 3
    sget-object v1, Lg97;->c:Lg97;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    new-array p1, p1, [B

    .line 11
    .line 12
    sget-object p2, Lzjj;->a:Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 15
    .line 16
    .line 17
    const/16 p2, 0xb

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxjj;->l:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static d(Landroid/content/Intent;)Lxnf;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const-string v1, "status"

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Ldtd;->z(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lzve;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v1, "sign_in_credential"

    .line 24
    .line 25
    sget-object v2, Lxnf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Ldtd;->z(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lzve;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxnf;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lm70;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lm70;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Lm70;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lm70;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Lm70;

    .line 49
    .line 50
    sget-object v0, Lcom/google/android/gms/common/api/Status;->i:Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lm70;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    new-instance p0, Lm70;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lm70;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public final e()Lujg;
    .locals 5

    .line 1
    iget-object v0, p0, Lh97;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.signin"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lrij;->b:Ljava/util/Set;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ll97;->a()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v3, v1, [Lje6;

    .line 44
    .line 45
    sget-object v4, Let7;->k:Lje6;

    .line 46
    .line 47
    aput-object v4, v3, v2

    .line 48
    .line 49
    iput-object v3, v0, Lgu4;->d:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v3, Lc8i;

    .line 52
    .line 53
    const/16 v4, 0xd

    .line 54
    .line 55
    invoke-direct {v3, v4, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v0, Lgu4;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v2, v0, Lgu4;->b:Z

    .line 61
    .line 62
    const/16 v2, 0x612

    .line 63
    .line 64
    iput v2, v0, Lgu4;->a:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v1, v0}, Lh97;->c(ILgu4;)Lvok;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lrij;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lsk8;->h()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p0
.end method
