.class public final Lio/didomi/sdk/m;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/m6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/m$a;
    }
.end annotation


# static fields
.field public static final j:Lio/didomi/sdk/m$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/didomi/sdk/l6;

.field private final c:Lio/didomi/sdk/fb;

.field private final d:Ljava/lang/String;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;

.field private final h:Lns8;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/m;->j:Lio/didomi/sdk/m$a;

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
    iput-object p1, p0, Lio/didomi/sdk/m;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Lio/didomi/sdk/m;->b:Lio/didomi/sdk/l6;

    .line 19
    .line 20
    iput-object p4, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 21
    .line 22
    const-string p1, "AppsFlyer SDK"

    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/m;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lio/didomi/sdk/m$b;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lio/didomi/sdk/m$b;-><init>(Lio/didomi/sdk/j0;)V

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
    iput-object p2, p0, Lio/didomi/sdk/m;->e:Lns8;

    .line 38
    .line 39
    new-instance p1, Lio/didomi/sdk/m$d;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/didomi/sdk/m$d;-><init>(Lio/didomi/sdk/m;)V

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
    iput-object p2, p0, Lio/didomi/sdk/m;->f:Lns8;

    .line 50
    .line 51
    new-instance p1, Lio/didomi/sdk/m$c;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lio/didomi/sdk/m$c;-><init>(Lio/didomi/sdk/m;)V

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
    iput-object p2, p0, Lio/didomi/sdk/m;->g:Lns8;

    .line 62
    .line 63
    new-instance p1, Lio/didomi/sdk/m$e;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lio/didomi/sdk/m$e;-><init>(Lio/didomi/sdk/m;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Logg;

    .line 69
    .line 70
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lio/didomi/sdk/m;->h:Lns8;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/m;)Lio/didomi/sdk/j;
    .locals 0

    .line 167
    invoke-direct {p0}, Lio/didomi/sdk/m;->f()Lio/didomi/sdk/j;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lio/didomi/sdk/m;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lpfh;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    .line 160
    const-string p2, "onSuccess"

    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string p0, "AppsFlyer start success"

    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_5

    .line 161
    :cond_0
    const-string p2, "onError"

    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 162
    aget-object p1, p3, p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    if-eqz p3, :cond_4

    const/4 p2, 0x1

    .line 163
    aget-object p2, p3, p2

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    instance-of p3, p2, Ljava/lang/String;

    if-eqz p3, :cond_5

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object p2, v1

    :goto_4
    if-nez p2, :cond_6

    const-string p2, "Unknown error"

    .line 164
    :cond_6
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " start error: code="

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", message="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v0, v1}, Lio/didomi/sdk/m6$a;->a(Lio/didomi/sdk/m6;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 165
    :cond_7
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public static synthetic a(Lio/didomi/sdk/m;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 168
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lio/didomi/sdk/m;->a(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final a(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5

    .line 169
    const-string v0, " with "

    const-string v1, "Invoked `setConsentData` from "

    invoke-direct {p0}, Lio/didomi/sdk/m;->g()Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x4

    .line 171
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const/4 p2, 0x2

    aput-object p3, v3, p2

    const/4 p3, 0x3

    aput-object p4, v3, p3

    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 173
    invoke-direct {p0}, Lio/didomi/sdk/m;->m()Ljava/lang/reflect/Method;

    move-result-object p4

    if-nez p4, :cond_1

    :goto_0
    return-void

    .line 174
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lio/didomi/sdk/m;->d()Ljava/lang/Object;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, v4

    invoke-virtual {p4, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-static {p1, p4, p2, p4}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 176
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t invoke `setConsentData` from "

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lio/didomi/sdk/m;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lpfh;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lio/didomi/sdk/m;->a(Lio/didomi/sdk/m;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lpfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "com.appsflyer.AppsFlyerConsent"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 3
    .line 4
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "com.appsflyer.AppsFlyerLib"

    .line 9
    .line 10
    const-string v4, "getInstance"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    new-array v5, v5, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v4, "Error while getting instance of "

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2, v1}, Lio/didomi/sdk/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private final e()Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "com.appsflyer.attribution.AppsFlyerRequestListener"

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final f()Lio/didomi/sdk/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m;->e:Lns8;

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

.method private final g()Ljava/lang/reflect/Constructor;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v3, Ljava/lang/Boolean;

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
    const/4 v2, 0x3

    .line 22
    aput-object v3, v1, v2

    .line 23
    .line 24
    const-string v2, "com.appsflyer.AppsFlyerConsent"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final h()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Class;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string v2, "com.appsflyer.AppsFlyerLib"

    .line 16
    .line 17
    const-string v3, "enableTCFDataCollection"

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2, v3, v1}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m;->g:Lns8;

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

.method private final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m;->f:Lns8;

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

.method private final k()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/m;->h:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/Regulation;

    .line 8
    .line 9
    return-object p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/m;->e()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v3, v3, [Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v2, v3, v4

    .line 16
    .line 17
    new-instance v2, Lwdj;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lwdj;-><init>(Lio/didomi/sdk/m;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "com.appsflyer.attribution.AppsFlyerRequestListener"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, v3, v2}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final m()Ljava/lang/reflect/Method;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/m;->c()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const-string p0, "com.appsflyer.AppsFlyerLib"

    .line 18
    .line 19
    const-string v3, "setConsentData"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0, v3, v2}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final n()Ljava/lang/reflect/Method;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/m;->c:Lio/didomi/sdk/fb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/m;->e()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x3

    .line 12
    new-array v2, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v3, Landroid/content/Context;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-class v3, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    const-string p0, "com.appsflyer.AppsFlyerLib"

    .line 28
    .line 29
    const-string v3, "start"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0, v3, v2}, Lio/didomi/sdk/fb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final o()V
    .locals 8

    .line 1
    const-string v0, "Invoked `start` from "

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/didomi/sdk/m;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/m;->n()Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lio/didomi/sdk/m;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lio/didomi/sdk/m;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0}, Lio/didomi/sdk/m;->l()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x3

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v3, v5, v6

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v6, v5, v3

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    aput-object v4, v5, v7

    .line 41
    .line 42
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v6, v7, v6}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, p0, Lio/didomi/sdk/m;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v3, "Can\'t invoke `start` from "

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v1, v0}, Lio/didomi/sdk/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/l6;
    .locals 0

    .line 158
    iget-object p0, p0, Lio/didomi/sdk/m;->b:Lio/didomi/sdk/l6;

    return-object p0
.end method

.method public a(Lio/didomi/sdk/k9;Z)V
    .locals 9

    .line 1
    const-string p2, "Invoked `enableTCFDataCollection` from "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lio/didomi/sdk/m;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lio/didomi/sdk/m;->i:Z

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lio/didomi/sdk/m;->h()Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lio/didomi/sdk/m;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v1, v5

    .line 36
    .line 37
    invoke-virtual {p1, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " (only once)"

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2, v0, v2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :goto_0
    move-object v2, p0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Can\'t invoke `enableTCFDataCollection` from "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p2, p1}, Lio/didomi/sdk/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lio/didomi/sdk/m;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "updating the consents from "

    .line 95
    .line 96
    const-string v1, " was aborted because TCF Ad consent mode is enabled"

    .line 97
    .line 98
    invoke-static {p2, p1, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v2, v0, v2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-direct {p0}, Lio/didomi/sdk/m;->k()Lio/didomi/sdk/Regulation;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v0, Lio/didomi/sdk/Regulation;->GDPR:Lio/didomi/sdk/Regulation;

    .line 111
    .line 112
    if-ne p2, v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Lio/didomi/sdk/k9;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, v1, p2, v0, p1}, Lio/didomi/sdk/m;->a(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/16 v7, 0xe

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v2, p0

    .line 150
    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/m;->a(Lio/didomi/sdk/m;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-direct {v2}, Lio/didomi/sdk/m;->o()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 157
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/m6$a;->a(Lio/didomi/sdk/m6;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 166
    invoke-direct {p0}, Lio/didomi/sdk/m;->o()V

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/didomi/sdk/m;->d:Ljava/lang/String;

    return-object p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/m;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/m;->g()Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lio/didomi/sdk/m;->h()Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lio/didomi/sdk/m;->m()Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lio/didomi/sdk/m;->n()Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0}, Lio/didomi/sdk/m;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
