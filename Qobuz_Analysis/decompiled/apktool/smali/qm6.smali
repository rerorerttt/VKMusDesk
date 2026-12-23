.class public final synthetic Lqm6;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final a:Lqm6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqm6;

    .line 2
    .line 3
    const-string v4, "getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lkm6;

    .line 8
    .line 9
    const-string v3, "getInstance"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lp27;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqm6;->a:Lqm6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lgl6;->c()Lgl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lshe;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lshe;

    .line 12
    .line 13
    const-string v0, "firebase"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lshe;->b(Ljava/lang/String;)Lkm6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
