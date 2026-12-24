.class public final Lio/didomi/sdk/user/mapper/UserAuthDeserializer;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgb8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/user/mapper/UserAuthDeserializer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgb8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\'\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lio/didomi/sdk/user/mapper/UserAuthDeserializer;",
        "Lgb8;",
        "Lio/didomi/sdk/user/model/UserAuth;",
        "<init>",
        "()V",
        "Ljb8;",
        "json",
        "Ljava/lang/reflect/Type;",
        "typeOfT",
        "Lfb8;",
        "context",
        "a",
        "(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Lio/didomi/sdk/user/model/UserAuth;",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lio/didomi/sdk/user/mapper/UserAuthDeserializer$a;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/user/mapper/UserAuthDeserializer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/user/mapper/UserAuthDeserializer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->a:Lio/didomi/sdk/user/mapper/UserAuthDeserializer$a;

    .line 8
    .line 9
    const-string v0, "initializationVector"

    .line 10
    .line 11
    const-string v1, "algorithm"

    .line 12
    .line 13
    const-string v2, "secretId"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->b:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "digest"

    .line 22
    .line 23
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->c:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Lio/didomi/sdk/user/model/UserAuth;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljb8;->d()Lpc8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "id"

    .line 15
    .line 16
    iget-object v0, p0, Lpc8;->a:Lzi9;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lzi9;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    sget-object p1, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->b:[Ljava/lang/String;

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lio/didomi/sdk/kh;->a(Lpc8;[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-class p1, Lio/didomi/sdk/user/model/UserAuthWithEncryptionParams;

    .line 40
    .line 41
    check-cast p3, Lixh;

    .line 42
    .line 43
    invoke-virtual {p3, p0, p1}, Lixh;->B(Lpc8;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lio/didomi/sdk/user/model/UserAuth;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->c:[Ljava/lang/String;

    .line 51
    .line 52
    array-length v0, p1

    .line 53
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lio/didomi/sdk/kh;->a(Lpc8;[Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-class p1, Lio/didomi/sdk/user/model/UserAuthWithHashParams;

    .line 66
    .line 67
    check-cast p3, Lixh;

    .line 68
    .line 69
    invoke-virtual {p3, p0, p1}, Lixh;->B(Lpc8;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lio/didomi/sdk/user/model/UserAuth;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-class p1, Lio/didomi/sdk/user/model/UserAuth;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const-class p1, Lio/didomi/sdk/user/model/UserAuthWithoutParams;

    .line 85
    .line 86
    check-cast p3, Lixh;

    .line 87
    .line 88
    invoke-virtual {p3, p0, p1}, Lixh;->B(Lpc8;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lio/didomi/sdk/user/model/UserAuth;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    new-instance p0, Lsc8;

    .line 99
    .line 100
    const-string p1, "Invalid UserAuthParams JSON"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance p0, Lsc8;

    .line 107
    .line 108
    const-string p1, "Invalid UserAuth JSON"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public bridge synthetic deserialize(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/user/mapper/UserAuthDeserializer;->a(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Lio/didomi/sdk/user/model/UserAuth;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
