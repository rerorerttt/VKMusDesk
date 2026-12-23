.class public final Lcom/braze/triggers/events/a;
.super Lcom/braze/triggers/events/j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/braze/triggers/events/j;-><init>(Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/k;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braze/triggers/events/a;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "custom_event"

    .line 2
    .line 3
    return-object p0
.end method
