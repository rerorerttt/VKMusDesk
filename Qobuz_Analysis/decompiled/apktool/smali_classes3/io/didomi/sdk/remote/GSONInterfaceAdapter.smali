.class public final Lio/didomi/sdk/remote/GSONInterfaceAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgb8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgb8;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002J\'\u0010\t\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0012\u001a\u0006\u0012\u0002\u0008\u00030\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lio/didomi/sdk/remote/GSONInterfaceAdapter;",
        "T",
        "Lgb8;",
        "Ljb8;",
        "jsonElement",
        "Ljava/lang/reflect/Type;",
        "type",
        "Lfb8;",
        "jsonDeserializationContext",
        "deserialize",
        "(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Ljava/lang/Object;",
        "Led8;",
        "jsonSerializationContext",
        "Lpc8;",
        "a",
        "(Ljava/lang/Object;Ljava/lang/reflect/Type;Led8;)Lpc8;",
        "Ljava/lang/Class;",
        "Ljava/lang/Class;",
        "typeClass",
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


# instance fields
.field private final a:Ljava/lang/Class;


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Type;Led8;)Lpc8;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lpc8;

    .line 8
    .line 9
    invoke-direct {p0}, Lpc8;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public deserialize(Ljb8;Ljava/lang/reflect/Type;Lfb8;)Ljava/lang/Object;
    .locals 0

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
    move-result-object p1

    .line 14
    iget-object p0, p0, Lio/didomi/sdk/remote/GSONInterfaceAdapter;->a:Ljava/lang/Class;

    .line 15
    .line 16
    check-cast p3, Lixh;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p0}, Lixh;->B(Lpc8;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public bridge serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Led8;)Ljb8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/remote/GSONInterfaceAdapter;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Led8;)Lpc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
