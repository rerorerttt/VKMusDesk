.class public final Lio/didomi/sdk/gb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lio/didomi/sdk/gb;

.field private static final b:Liee;

.field private static final c:Liee;

.field private static final d:Liee;

.field private static final e:Liee;

.field private static final f:Liee;

.field private static final g:Liee;

.field private static final h:Liee;

.field private static final i:Liee;

.field private static final j:Liee;

.field private static final k:Liee;

.field private static final l:Liee;

.field private static final m:Liee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/gb;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/didomi/sdk/gb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/didomi/sdk/gb;->a:Lio/didomi/sdk/gb;

    .line 7
    .line 8
    new-instance v0, Liee;

    .line 9
    .line 10
    const-string v1, "[_-]"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio/didomi/sdk/gb;->b:Liee;

    .line 16
    .line 17
    new-instance v0, Liee;

    .line 18
    .line 19
    const-string v1, "^[a-z]{2,3}[_-](?:[A-Z]{2}|[A-Z][a-z]{3})|[a-z]{2,3}$"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Liee;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lio/didomi/sdk/gb;->c:Liee;

    .line 26
    .line 27
    new-instance v0, Liee;

    .line 28
    .line 29
    const-string v1, "^[A-Za-z]{2}$"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lio/didomi/sdk/gb;->d:Liee;

    .line 35
    .line 36
    new-instance v0, Liee;

    .line 37
    .line 38
    const-string v1, "^[A-Za-z]{4}$"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lio/didomi/sdk/gb;->e:Liee;

    .line 44
    .line 45
    new-instance v0, Liee;

    .line 46
    .line 47
    const-string v1, "(?i)<\\s*li[^>]*>"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lio/didomi/sdk/gb;->f:Liee;

    .line 53
    .line 54
    new-instance v0, Liee;

    .line 55
    .line 56
    const-string v1, "(?i)<\\s*/\\s*li[^>]*>"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lio/didomi/sdk/gb;->g:Liee;

    .line 62
    .line 63
    new-instance v0, Liee;

    .line 64
    .line 65
    const-string v1, "(?i)<\\s*ul[^>]*>"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lio/didomi/sdk/gb;->h:Liee;

    .line 71
    .line 72
    new-instance v0, Liee;

    .line 73
    .line 74
    const-string v1, "(?i)<\\s*/\\s*ul[^>]*>"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/didomi/sdk/gb;->i:Liee;

    .line 80
    .line 81
    new-instance v0, Liee;

    .line 82
    .line 83
    const-string v1, "(?i)<\\s*ol[^>]*>"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lio/didomi/sdk/gb;->j:Liee;

    .line 89
    .line 90
    new-instance v0, Liee;

    .line 91
    .line 92
    const-string v1, "(?i)<\\s*/\\s*ol[^>]*>"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lio/didomi/sdk/gb;->k:Liee;

    .line 98
    .line 99
    new-instance v0, Liee;

    .line 100
    .line 101
    const-string v1, "^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lio/didomi/sdk/gb;->l:Liee;

    .line 107
    .line 108
    new-instance v0, Liee;

    .line 109
    .line 110
    const-string v1, "^.+\\..+~.+$"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lio/didomi/sdk/gb;->m:Liee;

    .line 116
    .line 117
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->d:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->m:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->g:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->f:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->b:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->c:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->k:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->j:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->e:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->i:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->h:Liee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Liee;
    .locals 0

    .line 1
    sget-object p0, Lio/didomi/sdk/gb;->l:Liee;

    .line 2
    .line 3
    return-object p0
.end method
