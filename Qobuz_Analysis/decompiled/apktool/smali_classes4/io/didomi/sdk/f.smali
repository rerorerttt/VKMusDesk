.class public final Lio/didomi/sdk/f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/m6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/f$a;
    }
.end annotation


# static fields
.field public static final g:Lio/didomi/sdk/f$a;


# instance fields
.field private final a:Lio/didomi/sdk/l6;

.field private final b:Lio/didomi/sdk/fb;

.field private final c:Ljava/lang/String;

.field private final d:Lns8;

.field private final e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/f;->g:Lio/didomi/sdk/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/fb;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lio/didomi/sdk/f;->a:Lio/didomi/sdk/l6;

    .line 14
    .line 15
    iput-object p3, p0, Lio/didomi/sdk/f;->b:Lio/didomi/sdk/fb;

    .line 16
    .line 17
    const-string p2, "Airbridge SDK"

    .line 18
    .line 19
    iput-object p2, p0, Lio/didomi/sdk/f;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Lio/didomi/sdk/f$b;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lio/didomi/sdk/f$b;-><init>(Lio/didomi/sdk/j0;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Logg;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p2, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/didomi/sdk/f;->d:Lns8;

    .line 33
    .line 34
    invoke-direct {p0}, Lio/didomi/sdk/f;->c()Lio/didomi/sdk/j;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lio/didomi/sdk/j;->c()Lio/didomi/sdk/p7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lio/didomi/sdk/p7;->b()Lio/didomi/sdk/p7$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lio/didomi/sdk/p7$b;->a()Lio/didomi/sdk/p7$b$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lio/didomi/sdk/p7$b$a;->e()Lio/didomi/sdk/p7$b$a$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lio/didomi/sdk/p7$b$a$a;->a()Lio/didomi/sdk/p7$b$a$a$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lio/didomi/sdk/p7$b$a$a$a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lio/didomi/sdk/f;->e:Z

    .line 63
    .line 64
    return-void
.end method

.method private final c()Lio/didomi/sdk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f;->d:Lns8;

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

.method private final d()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/f;->b:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const-string v2, "co.ab180.airbridge.Airbridge"

    .line 11
    .line 12
    const-string v3, "startTracking"

    .line 13
    .line 14
    invoke-virtual {v0, p0, v2, v3, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/f;->d()Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lio/didomi/sdk/f;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/didomi/sdk/f;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ": Tracking started successfully"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v0, v1, v2, v1}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :catch_3
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :goto_0
    const-string v1, "Wrong argument for method"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lio/didomi/sdk/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_1
    const-string v1, "Error invoking method"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lio/didomi/sdk/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :goto_2
    const-string v1, "Unable to access required field"

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lio/didomi/sdk/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :goto_3
    const-string v1, "Required field not found"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lio/didomi/sdk/f;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_4
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/l6;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/f;->a:Lio/didomi/sdk/l6;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/k9;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lio/didomi/sdk/f;->e()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 12
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/m6$a;->a(Lio/didomi/sdk/m6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0}, Lio/didomi/sdk/f;->e()V

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/f;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lio/didomi/sdk/f;->d()Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
