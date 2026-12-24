.class public final Lio/didomi/sdk/gi$e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/view/mobile/DidomiToggle$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/gi;->onBindViewHolder(Lio/didomi/sdk/ni;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/mi;

.field final synthetic b:Lio/didomi/sdk/ci$e;

.field final synthetic c:Lio/didomi/sdk/gi;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/mi;Lio/didomi/sdk/ci$e;Lio/didomi/sdk/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/gi$e;->a:Lio/didomi/sdk/mi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/gi$e;->b:Lio/didomi/sdk/ci$e;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/gi$e;->c:Lio/didomi/sdk/gi;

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
    iget-object p1, p0, Lio/didomi/sdk/gi$e;->a:Lio/didomi/sdk/mi;

    .line 8
    .line 9
    iget-object v0, p0, Lio/didomi/sdk/gi$e;->b:Lio/didomi/sdk/ci$e;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lio/didomi/sdk/mi;->a(Lio/didomi/sdk/ci$e;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/didomi/sdk/gi$e;->c:Lio/didomi/sdk/gi;

    .line 15
    .line 16
    invoke-static {p1}, Lio/didomi/sdk/gi;->a(Lio/didomi/sdk/gi;)Lio/didomi/sdk/gi$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lio/didomi/sdk/gi$e;->b:Lio/didomi/sdk/ci$e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/didomi/sdk/ci$e;->j()Lio/didomi/sdk/models/InternalVendor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p0, p2}, Lio/didomi/sdk/gi$a;->a(Lio/didomi/sdk/models/InternalVendor;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
