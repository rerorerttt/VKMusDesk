.class public final Lnnb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:Lnnb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnnb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnnb;->a:Lnnb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lri8;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lri8;"
        }
    .end annotation

    .line 1
    new-instance v0, Le2f;

    .line 2
    .line 3
    sget-object p0, Lsde;->a:Ltde;

    .line 4
    .line 5
    const-class v1, Ldob;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v1, Ljnb;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v3, Lwnb;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lznb;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-class v5, Lcob;

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v5, 0x4

    .line 36
    move-object v6, v3

    .line 37
    new-array v3, v5, [Leg8;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v1, v3, v7

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v6, v3, v1

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v4, v3, v6

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    aput-object p0, v3, v4

    .line 50
    .line 51
    new-array p0, v5, [Lri8;

    .line 52
    .line 53
    sget-object v5, Lhnb;->a:Lhnb;

    .line 54
    .line 55
    aput-object v5, p0, v7

    .line 56
    .line 57
    sget-object v5, Lunb;->a:Lunb;

    .line 58
    .line 59
    aput-object v5, p0, v1

    .line 60
    .line 61
    sget-object v1, Lxnb;->a:Lxnb;

    .line 62
    .line 63
    aput-object v1, p0, v6

    .line 64
    .line 65
    sget-object v1, Laob;->a:Laob;

    .line 66
    .line 67
    aput-object v1, p0, v4

    .line 68
    .line 69
    new-array v5, v7, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    const-string v1, "com.qobuz.android.domain.magazine.model.MusicItemDomain"

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    invoke-direct/range {v0 .. v5}, Le2f;-><init>(Ljava/lang/String;Leg8;[Leg8;[Lri8;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
