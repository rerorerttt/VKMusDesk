.class public Lcom/pusher/client/channel/impl/message/ChannelData;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private userId:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "user_id"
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
.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pusher/client/channel/impl/message/ChannelData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
