.class final Lio/didomi/sdk/t8$c;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/t8;->a([Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lio/didomi/sdk/t8;

.field f:I


# direct methods
.method public constructor <init>(Lio/didomi/sdk/t8;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/t8$c;->e:Lio/didomi/sdk/t8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/t8$c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/didomi/sdk/t8$c;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/didomi/sdk/t8$c;->f:I

    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/t8$c;->e:Lio/didomi/sdk/t8;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lio/didomi/sdk/t8;->a(Lio/didomi/sdk/t8;[Lio/didomi/sdk/DidomiUserParameters;Le17;Ljava/util/Map;Lio/didomi/sdk/models/LoadUserStatusResult$Error;Ljava/util/Map;ZLbx3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
