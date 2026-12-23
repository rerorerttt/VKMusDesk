.class public Lcom/pusher/client/channel/impl/message/PresenceMemberData;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "user_id"
    .end annotation
.end field

.field private info:Ljava/lang/Object;
    .annotation runtime Lydf;
        value = "user_info"
    .end annotation
.end field


# direct methods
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
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pusher/client/channel/impl/message/PresenceMemberData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInfo()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pusher/client/channel/impl/message/PresenceMemberData;->info:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
