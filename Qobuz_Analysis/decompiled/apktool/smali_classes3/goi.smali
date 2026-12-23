.class public final Lgoi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lszi;


# static fields
.field public static final a:Lgoi;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lgoi;

    .line 4
    .line 5
    const-string v2, "storedExpoVersion"

    .line 6
    .line 7
    const-string v3, "getStoredExpoVersion()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lji8;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lgoi;->b:[Lji8;

    .line 25
    .line 26
    new-instance v0, Lgoi;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgoi;->a:Lgoi;

    .line 32
    .line 33
    sget-object v0, Lp14;->a:Lpdj;

    .line 34
    .line 35
    new-instance v0, Ln14;

    .line 36
    .line 37
    const-string v1, "IBG-OVER-AIR-VERSION-NOT-SET"

    .line 38
    .line 39
    const-string v2, "ib_over_air_version"

    .line 40
    .line 41
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lgoi;->c:Ln14;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lgoi;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v2, Lgoi;->c:Ln14;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "IBG-OVER-AIR-VERSION-NOT-SET"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aput-object p0, v2, p1

    .line 33
    .line 34
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "%s+expo:%s"

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 46
    sget-object v0, Lq7j;->a:Lq7j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "Expo version string is empty. All sessions and reports will be sent with the default app version"

    const-string v1, "LUCIQ-Core"

    invoke-static {v1, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lgoi;->b:[Lji8;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lgoi;->c:Ln14;

    const-string v2, "IBG-OVER-AIR-VERSION-NOT-SET"

    invoke-virtual {v1, p0, v0, v2}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    return-void
.end method
