.class public final Lio/didomi/sdk/zh$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/o1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/zh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/zh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/zh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/zh$b;->a:Lio/didomi/sdk/zh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/zh$b;->a:Lio/didomi/sdk/zh;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/zh;->a(Lio/didomi/sdk/zh;)Lio/didomi/sdk/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/didomi/sdk/r1;->b(I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lio/didomi/sdk/m1;->f:Lio/didomi/sdk/m1$a;

    .line 11
    .line 12
    iget-object p0, p0, Lio/didomi/sdk/zh$b;->a:Lio/didomi/sdk/zh;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbx6;->getChildFragmentManager()Lfy6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lio/didomi/sdk/m1$a;->a(Lfy6;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
