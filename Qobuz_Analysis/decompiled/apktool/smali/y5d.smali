.class public final Ly5d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lw5d;

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Z


# virtual methods
.method public final varargs a(Landroid/net/Uri;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "[PluginPromptOption#invoke] invoking ..."

    .line 2
    .line 3
    const-string v1, "LUCIQ-Core"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly5d;->f:Lw5d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "[PluginPromptOption#invoke] invocation listener is not null, proceeding..."

    .line 13
    .line 14
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly5d;->f:Lw5d;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lw5d;->B(Landroid/net/Uri;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
