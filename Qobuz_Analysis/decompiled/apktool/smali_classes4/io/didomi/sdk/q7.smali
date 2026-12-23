.class public final Lio/didomi/sdk/q7;
.super Ljava/lang/Exception;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/didomi/sdk/events/ErrorType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;)V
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
    const-string v0, "Didomi Error : "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/q7;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/q7;->b:Lio/didomi/sdk/events/ErrorType;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/q7;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/events/ErrorEvent;
    .locals 3

    .line 1
    new-instance v0, Lio/didomi/sdk/events/ErrorEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/q7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/q7;->b:Lio/didomi/sdk/events/ErrorType;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lio/didomi/sdk/events/ErrorEvent;-><init>(Ljava/lang/String;Lio/didomi/sdk/events/ErrorType;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
