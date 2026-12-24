.class final Lio/didomi/sdk/k8$a;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/k8;->a(Lbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lio/didomi/sdk/k8;

.field d:I


# direct methods
.method public constructor <init>(Lio/didomi/sdk/k8;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/k8$a;->c:Lio/didomi/sdk/k8;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/k8$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/didomi/sdk/k8$a;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/didomi/sdk/k8$a;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/didomi/sdk/k8$a;->c:Lio/didomi/sdk/k8;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lio/didomi/sdk/k8;->a(Lio/didomi/sdk/k8;Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
