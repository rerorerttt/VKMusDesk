.class public final Lio/didomi/sdk/d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/d$a;
    }
.end annotation


# static fields
.field public static final f:Lio/didomi/sdk/d$a;


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/di;

.field private final c:Lio/didomi/sdk/la;

.field private final d:Landroid/content/SharedPreferences;

.field private final e:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/d;->f:Lio/didomi/sdk/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/di;Lio/didomi/sdk/la;Landroid/content/SharedPreferences;)V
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
    iput-object p1, p0, Lio/didomi/sdk/d;->a:Lio/didomi/sdk/j0;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/d;->b:Lio/didomi/sdk/di;

    .line 19
    .line 20
    iput-object p3, p0, Lio/didomi/sdk/d;->c:Lio/didomi/sdk/la;

    .line 21
    .line 22
    iput-object p4, p0, Lio/didomi/sdk/d;->d:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    new-instance p1, Lio/didomi/sdk/d$b;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lio/didomi/sdk/d$b;-><init>(Lio/didomi/sdk/d;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Logg;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lio/didomi/sdk/d;->e:Lns8;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/d;)Lio/didomi/sdk/j0;
    .locals 0

    .line 11
    iget-object p0, p0, Lio/didomi/sdk/d;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final b()Lio/didomi/sdk/models/GoogleConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/models/GoogleConfig;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/d;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v0, "IABTCF_AddtlConsent"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/d;->b:Lio/didomi/sdk/di;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/ei;->a(Lio/didomi/sdk/di;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/d;->b()Lio/didomi/sdk/models/GoogleConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/didomi/sdk/models/GoogleConfig;->getAdditionalConsent()Lio/didomi/sdk/models/AdditionalConsent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lio/didomi/sdk/d;->c:Lio/didomi/sdk/la;

    .line 23
    .line 24
    const-string v2, "google"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lio/didomi/sdk/la;->b(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lio/didomi/sdk/models/AdditionalConsent;->getPositive()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lio/didomi/sdk/models/AdditionalConsent;->getNegative()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :try_start_0
    iget-object p0, p0, Lio/didomi/sdk/d;->d:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "IABTCF_AddtlConsent"

    .line 53
    .line 54
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string v0, "Unable to store Google additional consent information to device"

    .line 63
    .line 64
    invoke-static {v0, p0}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method
