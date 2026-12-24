.class public final Lcdi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbdi;


# instance fields
.field public final a:Logg;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvwb;Leoi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll2;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1, p2, p1}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Logg;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, v0, p2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcdi;->a:Logg;

    .line 18
    .line 19
    const-string p1, "NETWORK_LOG"

    .line 20
    .line 21
    iput-object p1, p0, Lcdi;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcdi;->a:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object p0
.end method
