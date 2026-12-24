.class public final Lt42;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lifd;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmw7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmw7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lifd;

    .line 7
    .line 8
    iput-object v0, p0, Lt42;->a:Lifd;

    .line 9
    .line 10
    iget-object p1, p1, Lmw7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lt42;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lmw7;
    .locals 3

    .line 1
    new-instance v0, Lmw7;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmw7;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Lifd;
    .locals 0

    .line 1
    iget-object p0, p0, Lt42;->a:Lifd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt42;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
