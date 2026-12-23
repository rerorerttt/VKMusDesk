.class public final Ltd7;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lai/luciq/library/networkv2/NetworkManager;

.field public final b:Lkbj;

.field public final c:Lihj;

.field public final d:Loui;

.field public final e:Lz5e;


# direct methods
.method public constructor <init>(Lai/luciq/library/networkv2/NetworkManager;Lkbj;Lihj;Loui;)V
    .locals 4

    .line 1
    new-instance v0, Ll5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p3, p2}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz5e;

    .line 9
    .line 10
    new-instance v2, Lhci;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v3}, Lhci;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v3}, Lz5e;-><init>(Lv5e;Le17;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ltd7;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 35
    .line 36
    iput-object p2, p0, Ltd7;->b:Lkbj;

    .line 37
    .line 38
    iput-object p3, p0, Ltd7;->c:Lihj;

    .line 39
    .line 40
    iput-object p4, p0, Ltd7;->d:Loui;

    .line 41
    .line 42
    iput-object v1, p0, Ltd7;->e:Lz5e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lrw6;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CORE"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lxx7;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lmn5;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "No logs or screenshots found for session "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lmn5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", deleting..."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {v2, v0, v1}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lmn5;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Ltd7;->b:Lkbj;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkbj;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgcj;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p1, v1}, Lgcj;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ltd7;->c:Lihj;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lihj;->a(Llj6;)Ljava/util/concurrent/FutureTask;

    .line 43
    .line 44
    .line 45
    return-void
.end method
