.class public final Lo08;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqt0;

.field public final c:Lri8;

.field public final d:Lmt7;

.field public final e:Li4i;

.field public final f:Lgfg;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqt0;Lri8;Lmt7;Li4i;Lgfg;Ljava/util/List;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    and-int/lit8 p8, p8, 0x20

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p6, v1

    .line 22
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo08;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lo08;->b:Lqt0;

    .line 34
    .line 35
    iput-object p3, p0, Lo08;->c:Lri8;

    .line 36
    .line 37
    iput-object p4, p0, Lo08;->d:Lmt7;

    .line 38
    .line 39
    iput-object p5, p0, Lo08;->e:Li4i;

    .line 40
    .line 41
    iput-object p6, p0, Lo08;->f:Lgfg;

    .line 42
    .line 43
    iput-object p7, p0, Lo08;->g:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lo08;->e:Li4i;

    .line 2
    .line 3
    invoke-interface {v0}, Li4i;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", function="

    .line 8
    .line 9
    const-string v2, ", args="

    .line 10
    .line 11
    const-string v3, "Call(receiver="

    .line 12
    .line 13
    iget-object v4, p0, Lo08;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v0, v2}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    iget-object p0, p0, Lo08;->g:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
