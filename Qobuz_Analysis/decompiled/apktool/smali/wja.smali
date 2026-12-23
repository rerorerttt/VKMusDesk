.class public final Lwja;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    sget-object v0, Lcfe;->g:Lcfe;

    iput-object v0, p0, Lwja;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lwja;->b:Z

    .line 29
    sget-object v0, Lir7;->b:Ldr7;

    .line 30
    sget-object v0, Lxee;->e:Lxee;

    .line 31
    iput-object v0, p0, Lwja;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lywe;Lg6c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwja;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwja;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lp9i;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwja;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwja;->g:Ljava/io/Serializable;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lwja;->c:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwja;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lywe;

    .line 4
    .line 5
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Luf9;->b()Ltf9;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ltf9;->b:Ltf9;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lwja;->a:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lwja;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lg6c;

    .line 24
    .line 25
    invoke-virtual {v1}, Lg6c;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ltge;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, v2, p0}, Ltge;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Luf9;->a(Lhg9;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lwja;->a:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 51
    .line 52
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
