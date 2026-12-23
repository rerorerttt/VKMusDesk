.class public final Lje5;
.super Lwx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lwx7;

.field public final c:Lhog;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwx7;)V
    .locals 2

    .line 1
    sget-object v0, Lhog;->o:Lhog;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1}, Lwx7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lje5;->b:Lwx7;

    .line 11
    .line 12
    iput-object v0, p0, Lje5;->c:Lhog;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljag;)Lyk7;
    .locals 3

    .line 1
    new-instance v0, Ltk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ltk7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwx7;->d(Ljag;)Lyk7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Ltk7;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p1, Lr4;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v2, p0}, Lr4;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lje5;->b:Lwx7;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwx7;->d(Ljag;)Lyk7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
