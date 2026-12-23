.class public final synthetic Luma;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxma;

.field public final synthetic b:Lwka;

.field public final synthetic c:Lpv9;

.field public final synthetic d:Z

.field public final synthetic e:Lan2;


# direct methods
.method public synthetic constructor <init>(Lxma;Lwka;Lpv9;ZLan2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luma;->a:Lxma;

    .line 5
    .line 6
    iput-object p2, p0, Luma;->b:Lwka;

    .line 7
    .line 8
    iput-object p3, p0, Luma;->c:Lpv9;

    .line 9
    .line 10
    iput-boolean p4, p0, Luma;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Luma;->e:Lan2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Luma;->a:Lxma;

    .line 2
    .line 3
    iget-object v1, p0, Luma;->b:Lwka;

    .line 4
    .line 5
    iget-object v2, p0, Luma;->c:Lpv9;

    .line 6
    .line 7
    iget-boolean v3, p0, Luma;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Luma;->e:Lan2;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, Lxma;->g(Lwka;Lpv9;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lan2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {p0, v0}, Lan2;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
