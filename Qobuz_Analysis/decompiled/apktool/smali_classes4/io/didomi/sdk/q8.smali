.class public final Lio/didomi/sdk/q8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/f7;


# instance fields
.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lio/didomi/sdk/q8;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Landroid/content/SharedPreferences;Lio/didomi/sdk/n0;)V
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
    sget-object p0, Lio/didomi/sdk/f7;->a:Lio/didomi/sdk/f7$a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lio/didomi/sdk/f7$a;->a(Lio/didomi/sdk/j;Landroid/content/SharedPreferences;Lio/didomi/sdk/b7;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Landroid/content/SharedPreferences;Z)V
    .locals 0

    .line 22
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Landroid/content/SharedPreferences;Z)V

    return-void
.end method

.method public a(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 21
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public b(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Landroid/content/SharedPreferences;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/q8;->b:I

    .line 2
    .line 3
    return p0
.end method
