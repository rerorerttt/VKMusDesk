.class final Lio/didomi/sdk/dh$k;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/dh;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/kb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/dh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/dh$k;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dh$k;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/dh$k;->a:Lio/didomi/sdk/dh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->n()Lio/didomi/sdk/kb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v0, Lio/didomi/sdk/R$color;->didomi_dark_logo:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lio/didomi/sdk/kb;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->n()Lio/didomi/sdk/kb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v0, Lio/didomi/sdk/R$color;->didomi_light_logo:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lio/didomi/sdk/kb;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/dh$k;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
