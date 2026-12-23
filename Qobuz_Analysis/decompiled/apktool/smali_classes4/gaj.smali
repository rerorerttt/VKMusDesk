.class public abstract Lgaj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lok2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lok2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lok2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lajf;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lajf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lok2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v0, Lgaj;->a:Lok2;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/reflect/Field;Lai/luciq/library/model/session/CoreSession;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lgaj;->a:Lok2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    iget-object p1, v0, Lok2;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lblc;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
