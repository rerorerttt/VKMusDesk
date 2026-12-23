.class public final Lffj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltx9;


# instance fields
.field public final a:Loqb;

.field public final b:Loui;

.field public final c:Ll7d;


# direct methods
.method public constructor <init>(Loqb;Loui;Ll7d;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lffj;->a:Loqb;

    .line 8
    .line 9
    iput-object p2, p0, Lffj;->b:Loui;

    .line 10
    .line 11
    iput-object p3, p0, Lffj;->c:Ll7d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lffj;->b:Loui;

    .line 2
    .line 3
    iget-boolean v1, v0, Loui;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lffj;->c:Ll7d;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v2

    .line 12
    :goto_0
    iget-object p0, p0, Lffj;->a:Loqb;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lxej;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, p0}, Lxej;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x7d0

    .line 23
    .line 24
    invoke-static {v1, v3, v4}, Ll7d;->h(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, v0, Loui;->a:Z

    .line 28
    .line 29
    sget-object v2, Lpfh;->a:Lpfh;

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Loqb;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
