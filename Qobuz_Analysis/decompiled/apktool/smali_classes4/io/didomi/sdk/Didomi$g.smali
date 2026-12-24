.class public final Lio/didomi/sdk/Didomi$g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/Didomi;->preparePageViewEvent(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/Didomi;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/Didomi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/Didomi$g;->a:Lio/didomi/sdk/Didomi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/Didomi$g;->a:Lio/didomi/sdk/Didomi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi;->getApiEventsRepository()Lio/didomi/sdk/apiEvents/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/apiEvents/b;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
