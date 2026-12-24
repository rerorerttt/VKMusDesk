.class public final Lujh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Lalh;


# direct methods
.method public constructor <init>(Lalh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lujh;->a:Lalh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltjh;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lujh;->a:Lalh;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lalh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    check-cast p0, Lzkh;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, p0}, Ltjh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzkh;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
