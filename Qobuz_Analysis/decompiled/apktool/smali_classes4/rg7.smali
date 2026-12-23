.class public final synthetic Lrg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Lmmb;

.field public final synthetic b:Lfsb;

.field public final synthetic c:Lfsb;

.field public final synthetic d:Lfsb;

.field public final synthetic e:Lax9;

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Lc17;


# direct methods
.method public synthetic constructor <init>(Lmmb;Lfsb;Lfsb;Lfsb;Lax9;Lc17;Lc17;Lc17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg7;->a:Lmmb;

    .line 5
    .line 6
    iput-object p2, p0, Lrg7;->b:Lfsb;

    .line 7
    .line 8
    iput-object p3, p0, Lrg7;->c:Lfsb;

    .line 9
    .line 10
    iput-object p4, p0, Lrg7;->d:Lfsb;

    .line 11
    .line 12
    iput-object p5, p0, Lrg7;->e:Lax9;

    .line 13
    .line 14
    iput-object p6, p0, Lrg7;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Lrg7;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Lrg7;->h:Lc17;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, La30;

    .line 2
    .line 3
    check-cast p2, Lbsb;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Lim3;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v1, p0, Lrg7;->a:Lmmb;

    .line 22
    .line 23
    iget-object v2, p0, Lrg7;->b:Lfsb;

    .line 24
    .line 25
    iget-object v3, p0, Lrg7;->c:Lfsb;

    .line 26
    .line 27
    iget-object v4, p0, Lrg7;->d:Lfsb;

    .line 28
    .line 29
    iget-object v5, p0, Lrg7;->e:Lax9;

    .line 30
    .line 31
    iget-object v6, p0, Lrg7;->f:Lc17;

    .line 32
    .line 33
    iget-object v7, p0, Lrg7;->g:Lc17;

    .line 34
    .line 35
    iget-object v8, p0, Lrg7;->h:Lc17;

    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Lec7;->a(Llh7;Lmmb;Lfsb;Lfsb;Lfsb;Lax9;Lc17;Lc17;Lc17;Lim3;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0
.end method
