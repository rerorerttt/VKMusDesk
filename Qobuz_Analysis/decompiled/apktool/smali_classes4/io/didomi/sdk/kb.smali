.class public Lio/didomi/sdk/kb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/kb$a;
    }
.end annotation


# static fields
.field public static final d:Lio/didomi/sdk/kb$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/kb$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/kb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/kb;->d:Lio/didomi/sdk/kb$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p1, p0, Lio/didomi/sdk/kb;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lio/didomi/sdk/kb;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lio/didomi/sdk/i8;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lio/didomi/sdk/kb;->b:Landroid/content/res/Resources;

    .line 39
    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x18

    .line 43
    .line 44
    if-lt p1, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    iput-object p1, p0, Lio/didomi/sdk/kb;->c:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 60
    iget-object p0, p0, Lio/didomi/sdk/kb;->b:Landroid/content/res/Resources;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0

    :cond_0
    const-string p0, "resources"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public a(I)I
    .locals 0

    .line 63
    iget-object p0, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    const-string v1, "font"

    invoke-static {v0, p1, v1}, Lio/didomi/sdk/y0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 62
    iget-object p0, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lkpe;->b(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/didomi/sdk/i8;->a:Lio/didomi/sdk/i8;

    .line 5
    .line 6
    iget-object v1, p0, Lio/didomi/sdk/kb;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lio/didomi/sdk/i8;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lio/didomi/sdk/kb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    new-array v0, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "didomi_%s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lio/didomi/sdk/kb;->a:Landroid/content/Context;

    .line 34
    .line 35
    const-string v0, "string"

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lio/didomi/sdk/y0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lio/didomi/sdk/kb;->b:Landroid/content/res/Resources;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "resources"

    .line 54
    .line 55
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2

    .line 59
    :cond_2
    return-object p2
.end method

.method public b()Z
    .locals 0

    .line 69
    iget-object p0, p0, Lio/didomi/sdk/kb;->b:Landroid/content/res/Resources;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lio/didomi/sdk/lb;->a(Landroid/content/res/Resources;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "resources"

    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
