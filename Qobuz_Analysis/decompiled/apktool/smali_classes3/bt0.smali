.class public abstract Lbt0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Liee;

.field public static final c:Liee;

.field public static final d:Liee;

.field public static final e:Liee;

.field public static final f:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lbt0;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Liee;

    .line 16
    .line 17
    const-string v1, "\\.(jpe?g|png|gif|webp|tiff?)$"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Liee;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lbt0;->b:Liee;

    .line 24
    .line 25
    new-instance v0, Liee;

    .line 26
    .line 27
    const-string v1, "\\d+[-_]\\S*"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lbt0;->c:Liee;

    .line 33
    .line 34
    new-instance v0, Liee;

    .line 35
    .line 36
    const-string v1, "[?&]v=([A-Za-z0-9_-]+)"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lbt0;->d:Liee;

    .line 42
    .line 43
    new-instance v0, Liee;

    .line 44
    .line 45
    const-string v1, "youtube\\.com/embed/([A-Za-z0-9_-]+)"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lbt0;->e:Liee;

    .line 51
    .line 52
    new-instance v0, Liee;

    .line 53
    .line 54
    const-string v1, "[A-Za-z0-9_-]{6,20}"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lbt0;->f:Liee;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method
