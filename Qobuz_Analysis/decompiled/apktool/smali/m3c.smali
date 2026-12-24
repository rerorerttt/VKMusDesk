.class public final Lm3c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzl5;


# instance fields
.field public final a:Llkh;


# direct methods
.method public constructor <init>(Llkh;Lk3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3c;->a:Llkh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll3c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d()Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "user"

    .line 13
    .line 14
    invoke-static {v1, v2}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lm3c;->a:Llkh;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Llkh;->b(Lcom/qobuz/android/data/remote/user/dto/UserDto;)Lkkh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b()Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "oauth2"

    .line 28
    .line 29
    invoke-static {p1, v1}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lk3c;->b(Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;)Lj3c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p0, p1}, Ll3c;-><init>(Lkkh;Lj3c;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
