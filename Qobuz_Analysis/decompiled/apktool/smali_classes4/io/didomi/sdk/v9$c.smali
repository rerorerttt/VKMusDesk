.class public final Lio/didomi/sdk/v9$c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/view/mobile/DidomiToggle$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/v9;->b(Lio/didomi/sdk/y5;Lio/didomi/sdk/models/InternalPurpose;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/v9;

.field final synthetic b:Lio/didomi/sdk/models/InternalPurpose;

.field final synthetic c:Lio/didomi/sdk/view/mobile/DidomiToggle;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/v9;Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/v9$c;->a:Lio/didomi/sdk/v9;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/v9$c;->b:Lio/didomi/sdk/models/InternalPurpose;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/v9$c;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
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
    iget-object p1, p0, Lio/didomi/sdk/v9$c;->a:Lio/didomi/sdk/v9;

    .line 8
    .line 9
    invoke-static {p1}, Lio/didomi/sdk/v9;->a(Lio/didomi/sdk/v9;)Lio/didomi/sdk/wa;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lio/didomi/sdk/v9$c;->b:Lio/didomi/sdk/models/InternalPurpose;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/wa;->c(Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lio/didomi/sdk/v9$c;->c:Lio/didomi/sdk/view/mobile/DidomiToggle;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lio/didomi/sdk/v9$c;->a:Lio/didomi/sdk/v9;

    .line 24
    .line 25
    invoke-static {p0}, Lio/didomi/sdk/v9;->a(Lio/didomi/sdk/v9;)Lio/didomi/sdk/wa;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lio/didomi/sdk/wa;->w0()Lio/didomi/sdk/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, p0}, Lio/didomi/sdk/pi;->b(Landroid/view/View;Lio/didomi/sdk/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
