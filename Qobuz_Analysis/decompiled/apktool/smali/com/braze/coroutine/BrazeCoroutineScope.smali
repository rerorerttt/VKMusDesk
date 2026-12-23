.class public final Lcom/braze/coroutine/BrazeCoroutineScope;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk34;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/braze/coroutine/BrazeCoroutineScope;",
        "Lk34;",
        "<init>",
        "()V",
        "",
        "startDelayInMs",
        "Lw24;",
        "specificContext",
        "Lkotlin/Function1;",
        "Lbx3;",
        "Lpfh;",
        "",
        "block",
        "Lf98;",
        "launchDelayed",
        "(Ljava/lang/Number;Lw24;Le17;)Lf98;",
        "",
        "shouldReRaiseExceptions",
        "Z",
        "getShouldReRaiseExceptions$android_sdk_base_release",
        "()Z",
        "setShouldReRaiseExceptions$android_sdk_base_release",
        "(Z)V",
        "Lb34;",
        "exceptionHandler",
        "Lb34;",
        "coroutineContext",
        "Lw24;",
        "getCoroutineContext",
        "()Lw24;",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

.field private static final coroutineContext:Lw24;

.field private static final exceptionHandler:Lb34;

.field private static shouldReRaiseExceptions:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/coroutine/BrazeCoroutineScope;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 7
    .line 8
    new-instance v0, Lcom/braze/coroutine/c;

    .line 9
    .line 10
    sget-object v1, La34;->a:La34;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/braze/coroutine/c;-><init>(La34;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->exceptionHandler:Lb34;

    .line 16
    .line 17
    sget-object v1, Lmd5;->a:Lyu4;

    .line 18
    .line 19
    sget-object v1, Ljt4;->b:Ljt4;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Li2;->plus(Lw24;)Lw24;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lymf;->a()Laeg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lw24;->plus(Lw24;)Lw24;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/braze/coroutine/BrazeCoroutineScope;->coroutineContext:Lw24;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lw24;Le17;ILjava/lang/Object;)Lf98;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/braze/coroutine/BrazeCoroutineScope;->getCoroutineContext()Lw24;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed(Ljava/lang/Number;Lw24;Le17;)Lf98;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public getCoroutineContext()Lw24;
    .locals 0

    .line 1
    sget-object p0, Lcom/braze/coroutine/BrazeCoroutineScope;->coroutineContext:Lw24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldReRaiseExceptions$android_sdk_base_release()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/braze/coroutine/BrazeCoroutineScope;->shouldReRaiseExceptions:Z

    .line 2
    .line 3
    return p0
.end method

.method public final launchDelayed(Ljava/lang/Number;Lw24;Le17;)Lf98;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Number;",
            "Lw24;",
            "Le17;",
            ")",
            "Lf98;"
        }
    .end annotation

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
    new-instance v0, Lcom/braze/coroutine/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p3, v1}, Lcom/braze/coroutine/b;-><init>(Ljava/lang/Number;Le17;Lbx3;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {p0, p2, v1, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
