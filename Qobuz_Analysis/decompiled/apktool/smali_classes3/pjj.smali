.class public final Lpjj;
.super Lh97;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final l:Ledi;

.field public static final m:Ledi;


# direct methods
.method static synthetic constructor <clinit>()V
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
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ljij;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ledi;

    .line 14
    .line 15
    const-string v3, "ClientNotification.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Ledi;-><init>(Ljava/lang/String;Lrh3;Lat7;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lpjj;->l:Ledi;

    .line 21
    .line 22
    new-instance v0, Lat7;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljij;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2}, Ljij;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ledi;

    .line 35
    .line 36
    const-string v3, "ClientTelemetry.API"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1, v0}, Ledi;-><init>(Ljava/lang/String;Lrh3;Lat7;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lpjj;->m:Ledi;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lw60;->a0:Lv60;

    .line 2
    .line 3
    sget-object v1, Lg97;->c:Lg97;

    .line 4
    .line 5
    sget-object v2, Lpjj;->l:Ledi;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lh97;-><init>(Landroid/content/Context;Ledi;Lw60;Lg97;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Lgkg;)Lvok;
    .locals 4

    .line 1
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lje6;

    .line 7
    .line 8
    sget-object v2, Lvqk;->R:Lje6;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iput-object v1, v0, Lgu4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v3, v0, Lgu4;->b:Z

    .line 16
    .line 17
    new-instance v1, Lh7i;

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public e(Lmij;)V
    .locals 4

    .line 1
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lje6;

    .line 7
    .line 8
    sget-object v2, Lvqk;->S:Lje6;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iput-object v1, v0, Lgu4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v3, v0, Lgu4;->b:Z

    .line 16
    .line 17
    new-instance v1, Lbzh;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lbzh;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 32
    .line 33
    .line 34
    return-void
.end method
