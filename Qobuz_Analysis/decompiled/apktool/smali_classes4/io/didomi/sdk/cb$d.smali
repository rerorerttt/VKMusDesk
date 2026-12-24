.class public final Lio/didomi/sdk/cb$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/cb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Lg4i;


# direct methods
.method public constructor <init>(Lg4i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/cb$d;->a:Lg4i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/cb$d;->a:Lg4i;

    .line 5
    .line 6
    iget-object p0, p0, Lg4i;->a:Lapp/cash/zipline/QuickJs;

    .line 7
    .line 8
    sget v0, Lapp/cash/zipline/QuickJs;->b:I

    .line 9
    .line 10
    const-string v0, "?"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lapp/cash/zipline/QuickJs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/cb$d;->a:Lg4i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg4i;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
