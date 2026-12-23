.class public final Lio/didomi/sdk/j6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/w7;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/didomi/sdk/j6;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 2
    .line 3
    iget-boolean p0, p0, Lio/didomi/sdk/j6;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const-string p2, "JS engine doesn\'t support SDK version ("

    .line 10
    .line 11
    const-string v0, ")."

    .line 12
    .line 13
    invoke-static {p0, p2, v0}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "JS engine should not be enabled."

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method
