.class public final Lio/didomi/sdk/q;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/m6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/q$a;
    }
.end annotation


# static fields
.field public static final h:Lio/didomi/sdk/q$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/didomi/sdk/l6;

.field private final c:Lio/didomi/sdk/fb;

.field private final d:Ljava/lang/String;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/q;->h:Lio/didomi/sdk/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/fb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/q;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/q;->b:Lio/didomi/sdk/l6;

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/q;->c:Lio/didomi/sdk/fb;

    .line 21
    .line 22
    const-string p1, "Branch SDK"

    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/q;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lio/didomi/sdk/q$b;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lio/didomi/sdk/q$b;-><init>(Lio/didomi/sdk/j0;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Logg;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/didomi/sdk/q;->e:Lns8;

    .line 38
    .line 39
    new-instance p1, Lio/didomi/sdk/q$c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/didomi/sdk/q$c;-><init>(Lio/didomi/sdk/q;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Logg;

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lio/didomi/sdk/q;->f:Lns8;

    .line 50
    .line 51
    new-instance p1, Lio/didomi/sdk/q$d;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lio/didomi/sdk/q$d;-><init>(Lio/didomi/sdk/q;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Logg;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lio/didomi/sdk/q;->g:Lns8;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/q;)Lio/didomi/sdk/j;
    .locals 0

    .line 100
    invoke-direct {p0}, Lio/didomi/sdk/q;->d()Lio/didomi/sdk/j;

    move-result-object p0

    return-object p0
.end method

.method private final a(ZZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/q;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/q;->f()Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/4 v2, 0x3

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/q;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, ": Consent updated successfully"

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-static {p2, p3, p1, p3}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_2
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception p1

    .line 75
    goto :goto_3

    .line 76
    :goto_0
    const-string p2, "Wrong argument for method"

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/q;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_1
    const-string p2, "Error invoking method"

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/q;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :goto_2
    const-string p2, "Unable to access required field"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/q;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    const-string p2, "Required field not found"

    .line 95
    .line 96
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/q;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/q;->c:Lio/didomi/sdk/fb;

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/q;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "io.branch.referral.Branch"

    .line 9
    .line 10
    const-string v4, "getAutoInstance"

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    new-array v6, v5, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v7, Landroid/content/Context;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    aput-object v7, v6, v8

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4, v6}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lio/didomi/sdk/q;->a:Landroid/content/Context;

    .line 27
    .line 28
    new-array v3, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, v3, v8

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/q;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "Error while getting instance of "

    .line 47
    .line 48
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2, v1}, Lio/didomi/sdk/q;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private final d()Lio/didomi/sdk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/q;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/j;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/q;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final f()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/q;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/q;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const-string v2, "io.branch.referral.Branch"

    .line 22
    .line 23
    const-string v3, "setDMAParamsForEEA"

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, v3, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/q;->g:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public a()Lio/didomi/sdk/l6;
    .locals 0

    .line 102
    iget-object p0, p0, Lio/didomi/sdk/q;->b:Lio/didomi/sdk/l6;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/k9;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-direct {p0}, Lio/didomi/sdk/q;->g()Z

    move-result p2

    .line 104
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->c()Z

    move-result v0

    .line 105
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->b()Z

    move-result p1

    .line 106
    invoke-direct {p0, p2, v0, p1}, Lio/didomi/sdk/q;->a(ZZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 101
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/m6$a;->a(Lio/didomi/sdk/m6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 107
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/q;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/q;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/q;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lio/didomi/sdk/q;->f()Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
