.class public final Lnhb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lyd0;

.field public final c:Lvzd;

.field public final d:Logg;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqv;Lyd0;Lvzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnhb;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p3, p0, Lnhb;->b:Lyd0;

    .line 7
    .line 8
    iput-object p4, p0, Lnhb;->c:Lvzd;

    .line 9
    .line 10
    new-instance p1, Lhj;

    .line 11
    .line 12
    const/16 p3, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p3, p2, p0}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Logg;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lnhb;->d:Logg;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PROD"

    .line 7
    .line 8
    const-string v2, "tech_env"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lnhb;->b:Lyd0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lzoc;->E(Lyd0;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "app_major_version"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "app_full_version"

    .line 26
    .line 27
    const-string v3, "10.3.0.2"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lnhb;->c:Lvzd;

    .line 33
    .line 34
    iget-object v3, v1, Lvzd;->c:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "app_category"

    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v3, "app_name"

    .line 42
    .line 43
    iget-object v1, v1, Lvzd;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lnhb;->a:Landroid/app/Application;

    .line 49
    .line 50
    const-string v1, "accessibility"

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v1, p0, Landroid/view/accessibility/AccessibilityManager;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    :goto_0
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_1
    const-string p0, "device_setting_talk_back_on"

    .line 88
    .line 89
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final b()Lhhb;
    .locals 0

    .line 1
    iget-object p0, p0, Lnhb;->d:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhhb;

    .line 8
    .line 9
    return-object p0
.end method
