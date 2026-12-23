.class final Lio/didomi/sdk/wa$k;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/wa;-><init>(Lio/didomi/sdk/apiEvents/b;Lio/didomi/sdk/j0;Lio/didomi/sdk/s0;Lio/didomi/sdk/x0;Lio/didomi/sdk/l6;Lio/didomi/sdk/d8;Lio/didomi/sdk/nh;Lio/didomi/sdk/vh;Lio/didomi/sdk/hh;Lio/didomi/sdk/di;Lio/didomi/sdk/k8;Lio/didomi/sdk/y8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/wa;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/wa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/wa$k;->a:Lio/didomi/sdk/wa;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/didomi/sdk/wa$k;->a:Lio/didomi/sdk/wa;

    .line 5
    .line 6
    invoke-static {p0}, Lio/didomi/sdk/wa;->b(Lio/didomi/sdk/wa;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/didomi/sdk/models/InternalPurpose;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/wa$k;->a(Lio/didomi/sdk/models/InternalPurpose;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
