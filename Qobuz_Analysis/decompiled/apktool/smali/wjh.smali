.class public final Lwjh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgu5;


# instance fields
.field public final a:Lclh;


# direct methods
.method public constructor <init>(Lclh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjh;->a:Lclh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lvjh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltjh;

    .line 7
    .line 8
    iget-object v1, p1, Lvjh;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lvjh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Lvjh;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lvjh;->d:Lblh;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lwjh;->a:Lclh;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lclh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    check-cast p0, Lzkh;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Ltjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzkh;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltjh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvjh;

    .line 7
    .line 8
    iget-object v1, p1, Ltjh;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Ltjh;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p1, Ltjh;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Ltjh;->d:Lzkh;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lwjh;->a:Lclh;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lclh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    check-cast p0, Lblh;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Lvjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lblh;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
